.class public Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/bean/EventCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ModeratorClientEvent"
.end annotation


# static fields
.field private static clientList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/ModeratorClientInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClientList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/ModeratorClientInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;->clientList:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public setClientList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/ModeratorClientInfo;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;->clientList:Ljava/util/ArrayList;

    return-void
.end method
