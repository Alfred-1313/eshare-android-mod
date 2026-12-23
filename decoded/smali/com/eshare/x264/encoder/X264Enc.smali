.class public Lcom/eshare/x264/encoder/X264Enc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "softenc"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "softenc"

    iput-object v0, p0, Lcom/eshare/x264/encoder/X264Enc;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public native closeX264Encode()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public native encoderH264(Ljava/nio/ByteBuffer;I)[B
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public native initX264Encode(IIII)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
