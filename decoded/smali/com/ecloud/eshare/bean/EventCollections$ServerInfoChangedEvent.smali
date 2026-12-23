.class public Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/bean/EventCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerInfoChangedEvent"
.end annotation


# instance fields
.field private deviceName:Ljava/lang/String;

.field private feature:Ljava/lang/String;

.field private rotation:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFeature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->feature:Ljava/lang/String;

    return-object v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->rotation:I

    return v0
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setFeature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->feature:Ljava/lang/String;

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->rotation:I

    return-void
.end method
