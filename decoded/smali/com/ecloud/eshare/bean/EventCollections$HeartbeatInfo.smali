.class public Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/bean/EventCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeartbeatInfo"
.end annotation


# instance fields
.field castMode:I

.field castState:I

.field private hardCodeState:I

.field mirrorControl:I

.field mirrorMode:I

.field moderator:I

.field multiScreen:I

.field rotation:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->hardCodeState:I

    return-void
.end method


# virtual methods
.method public getCastMode()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->castMode:I

    return v0
.end method

.method public getCastState()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->castState:I

    return v0
.end method

.method public getHardCodeState()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->hardCodeState:I

    return v0
.end method

.method public getMirrorControl()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->mirrorControl:I

    return v0
.end method

.method public getMirrorMode()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->mirrorMode:I

    return v0
.end method

.method public getModerator()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->moderator:I

    return v0
.end method

.method public getMultiScreen()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->multiScreen:I

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->rotation:I

    return v0
.end method

.method public setCastMode(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->castMode:I

    return-void
.end method

.method public setCastState(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->castState:I

    return-void
.end method

.method public setHardCodeState(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->hardCodeState:I

    return-void
.end method

.method public setMirrorControl(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->mirrorControl:I

    return-void
.end method

.method public setMirrorMode(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->mirrorMode:I

    return-void
.end method

.method public setModerator(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->moderator:I

    return-void
.end method

.method public setMultiScreen(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->multiScreen:I

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->rotation:I

    return-void
.end method
