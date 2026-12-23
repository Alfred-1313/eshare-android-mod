.class Ll3/a0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/a0$a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll3/a0$a;


# direct methods
.method constructor <init>(Ll3/a0$a;)V
    .locals 0

    iput-object p1, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 7

    iget-object v0, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-static {v0}, Ll3/a0$a;->b(Ll3/a0$a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-static {v1}, Ll3/a0$a;->c(Ll3/a0$a;)Landroid/media/ImageReader;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "MirrorVideoEncoder"

    const-string v1, "Reader is already free!!!!"

    invoke-static {p1, v1}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_2

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    aget-object v4, v1, v2

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    mul-int v2, v2, v4

    sub-int/2addr v1, v2

    iget-object v2, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-static {v2}, Ll3/a0$a;->d(Ll3/a0$a;)I

    move-result v2

    div-int/2addr v1, v4

    add-int/2addr v2, v1

    iget-object v1, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-static {v1}, Ll3/a0$a;->e(Ll3/a0$a;)I

    move-result v1

    iget-object v4, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-static {v4}, Ll3/a0$a;->f(Ll3/a0$a;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "MirrorVideoEncoder"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ImageReader create bitmap "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-static {v6}, Ll3/a0$a;->d(Ll3/a0$a;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " x "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-static {v6}, Ll3/a0$a;->e(Ll3/a0$a;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v4, v1}, Ll3/a0$a;->g(Ll3/a0$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    invoke-static {v1}, Ll3/a0$a;->f(Ll3/a0$a;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v1, p0, Ll3/a0$a$a;->a:Ll3/a0$a;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll3/a0$a;->h(Ll3/a0$a;Z)Z

    :cond_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
