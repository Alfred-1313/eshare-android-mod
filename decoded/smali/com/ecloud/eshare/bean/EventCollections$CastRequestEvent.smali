.class public Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/bean/EventCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CastRequestEvent"
.end annotation


# instance fields
.field ret:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;->ret:I

    return-void
.end method


# virtual methods
.method public getRet()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;->ret:I

    return v0
.end method

.method public setRet(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;->ret:I

    return-void
.end method
