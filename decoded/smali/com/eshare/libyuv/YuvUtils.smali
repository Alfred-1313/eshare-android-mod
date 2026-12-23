.class public Lcom/eshare/libyuv/YuvUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "yuvutils"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native I420Scale([BII[BIIIZ)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native I420ToNV21([B[BIIZ)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native I420ToRgba(I[BIII[BIII)I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native I420ToRgba(I[B[BII)I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native NV21Scale([BII[BIII)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native NV21ToI420([B[BIIZ)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native NV21ToI420Rotate([BII[BIZ)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native RgbaScale([BII[BIII)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native RgbaToI420(ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIII)I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native RgbaToI420(I[BI[BIIIII)I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native RgbaToI420(I[B[BII)I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
