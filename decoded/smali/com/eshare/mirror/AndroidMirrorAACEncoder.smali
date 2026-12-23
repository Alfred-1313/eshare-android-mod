.class public Lcom/eshare/mirror/AndroidMirrorAACEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aac_encoder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->a:J

    invoke-direct {p0}, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->EncoderInit()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->a:J

    return-void
.end method

.method private native EncodeFrame(J[BI[B)I
.end method

.method private native EncoderInit()J
.end method


# virtual methods
.method public a([BI[B)I
    .locals 6

    iget-wide v1, p0, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->EncodeFrame(J[BI[B)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public finalize()V
    .locals 5

    iget-wide v0, p0, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->a:J

    :cond_0
    return-void
.end method
