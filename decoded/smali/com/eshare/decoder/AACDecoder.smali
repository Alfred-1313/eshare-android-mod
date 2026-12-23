.class public Lcom/eshare/decoder/AACDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aac_decoder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AACDecoder"

    iput-object v0, p0, Lcom/eshare/decoder/AACDecoder;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/eshare/decoder/AACDecoder;->b:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/eshare/decoder/AACDecoder;->initdecoder(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/eshare/decoder/AACDecoder;->b:J

    const-string v0, "eshare"

    const-string v1, "AACDecoder initdecoder......."

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native aacdecode(J[BI[B)I
.end method

.method private native initdecoder(I)J
.end method


# virtual methods
.method public a([BI[B)I
    .locals 6

    iget-wide v1, p0, Lcom/eshare/decoder/AACDecoder;->b:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/eshare/decoder/AACDecoder;->aacdecode(J[BI[B)I

    move-result p1

    return p1
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
