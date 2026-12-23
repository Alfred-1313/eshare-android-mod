.class public Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/bean/EventCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PeerCastRequestEvent"
.end annotation


# instance fields
.field public castType:I

.field public deviceName:Ljava/lang/String;

.field public ip:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;->deviceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;->ip:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;->deviceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;->ip:Ljava/lang/String;

    iput p3, p0, Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;->castType:I

    return-void
.end method


# virtual methods
.method public getCastType()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;->castType:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/EventCollections$PeerCastRequestEvent;->ip:Ljava/lang/String;

    return-object v0
.end method
