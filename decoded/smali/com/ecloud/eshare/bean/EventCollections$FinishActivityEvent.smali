.class public Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/bean/EventCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FinishActivityEvent"
.end annotation


# static fields
.field public static FINISH_CAST:I = 0x1

.field public static FINISH_DEFAULT:I = 0x0

.field public static FINISH_DISCONNECT_REPLAY:I = -0x1

.field public static FINISH_MIRROR:I = 0x2

.field public static FINISH_WAIT:I = 0x4


# instance fields
.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->type:I

    return v0
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->type:I

    return-void
.end method
