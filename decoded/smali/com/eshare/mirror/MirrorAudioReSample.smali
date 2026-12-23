.class public Lcom/eshare/mirror/MirrorAudioReSample;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "resample"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native AudioResampleCreate(IIII)J
.end method

.method private native AudioResampleDestroy(J)I
.end method

.method private native AudioResamplePcm(J[BI[B)I
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eshare/mirror/MirrorAudioReSample;->AudioResampleCreate(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/eshare/mirror/MirrorAudioReSample;->a:J

    return-void
.end method

.method public b()I
    .locals 5

    iget-wide v0, p0, Lcom/eshare/mirror/MirrorAudioReSample;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/eshare/mirror/MirrorAudioReSample;->AudioResampleDestroy(J)I

    iput-wide v2, p0, Lcom/eshare/mirror/MirrorAudioReSample;->a:J

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c([BI[B)I
    .locals 6

    iget-wide v1, p0, Lcom/eshare/mirror/MirrorAudioReSample;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/eshare/mirror/MirrorAudioReSample;->AudioResamplePcm(J[BI[B)I

    move-result p1

    return p1
.end method
