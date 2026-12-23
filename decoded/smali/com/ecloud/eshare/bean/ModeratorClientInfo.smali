.class public Lcom/ecloud/eshare/bean/ModeratorClientInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FALSE:I = 0x0

.field public static final TRUE:I = 0x1


# instance fields
.field private castState:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "castState"
    .end annotation
.end field

.field private transient clientIndex:I

.field private clientName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientName"
    .end annotation
.end field

.field private clientType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientType"
    .end annotation
.end field

.field private ipAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipAddress"
    .end annotation
.end field

.field private isModerator:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isModerator"
    .end annotation
.end field

.field private transient isTouchable:I

.field private mirrorState:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mirrorState"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->clientType:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isTouchable:I

    return-void
.end method


# virtual methods
.method public getCastState()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->castState:I

    return v0
.end method

.method public getClientIcon()I
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->clientType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const v0, 0x7f0d0013

    return v0

    :cond_0
    const v0, 0x7f0d0014

    return v0
.end method

.method public getClientIndex()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->clientIndex:I

    return v0
.end method

.method public getClientName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->clientName:Ljava/lang/String;

    return-object v0
.end method

.method public getClientType()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->clientType:I

    return v0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->ipAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getIsModerator()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isModerator:I

    return v0
.end method

.method public getIsTouchable()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isTouchable:I

    return v0
.end method

.method public getMirrorState()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMirrorState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->mirrorState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HBYYYY"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->mirrorState:I

    return v0
.end method

.method public isCasting()Z
    .locals 3

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->castState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isController()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getMirrorState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isModerator()Z
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isModerator:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setCastState(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->castState:I

    return-void
.end method

.method public setClientIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->clientIndex:I

    return-void
.end method

.method public setClientName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->clientName:Ljava/lang/String;

    return-void
.end method

.method public setClientType(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->clientType:I

    return-void
.end method

.method public setIpAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->ipAddress:Ljava/lang/String;

    return-void
.end method

.method public setIsModerator(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isModerator:I

    return-void
.end method

.method public setIsTouchable(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isTouchable:I

    return-void
.end method

.method public setMirrorState(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HBYYYY"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->mirrorState:I

    return-void
.end method
