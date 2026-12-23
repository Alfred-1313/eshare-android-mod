.class public Lb6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/e;


# static fields
.field private static final i:Ljava/lang/String; = "b"


# instance fields
.field a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lb6/f;",
            ">;"
        }
    .end annotation
.end field

.field b:Z

.field c:Landroid/media/MediaMuxer;

.field private d:[Landroid/media/MediaFormat;

.field private e:Landroid/os/ParcelFileDescriptor;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "rwt"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lb6/b;->e:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/media/MediaMuxer;

    iget-object v0, p0, Lb6/b;->e:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0, p5}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Inaccessible URI "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "file"

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/media/MediaMuxer;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-direct {p0, p1, p3, p4}, Lb6/b;->d(Landroid/media/MediaMuxer;II)V

    return-void

    :cond_2
    new-instance p1, Lw5/c;

    sget-object p3, Lw5/c$a;->d:Lw5/c$a;

    new-instance p4, Ljava/lang/Throwable;

    invoke-direct {p4}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {p1, p3, p2, p5, p4}, Lw5/c;-><init>(Lw5/c$a;Landroid/net/Uri;ILjava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-direct {p0}, Lb6/b;->e()V

    new-instance p3, Lw5/c;

    sget-object p4, Lw5/c$a;->c:Lw5/c$a;

    invoke-direct {p3, p4, p2, p5, p1}, Lw5/c;-><init>(Lw5/c$a;Landroid/net/Uri;ILjava/lang/Throwable;)V

    throw p3

    :catch_1
    move-exception p1

    new-instance p3, Lw5/c;

    sget-object p4, Lw5/c$a;->b:Lw5/c$a;

    invoke-direct {p3, p4, p2, p5, p1}, Lw5/c;-><init>(Lw5/c$a;Landroid/net/Uri;ILjava/lang/Throwable;)V

    throw p3
.end method

.method private d(Landroid/media/MediaMuxer;II)V
    .locals 0

    iput p2, p0, Lb6/b;->h:I

    iput-object p1, p0, Lb6/b;->c:Landroid/media/MediaMuxer;

    invoke-virtual {p1, p3}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    const/4 p1, 0x0

    iput p1, p0, Lb6/b;->g:I

    iput-boolean p1, p0, Lb6/b;->b:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lb6/b;->a:Ljava/util/LinkedList;

    new-array p1, p2, [Landroid/media/MediaFormat;

    iput-object p1, p0, Lb6/b;->d:[Landroid/media/MediaFormat;

    return-void
.end method

.method private e()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lb6/b;->e:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb6/b;->e:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-boolean v0, p0, Lb6/b;->b:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    sget-object p1, Lb6/b;->i:Ljava/lang/String;

    const-string p2, "Trying to write a null buffer, skipping"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb6/b;->c:Landroid/media/MediaMuxer;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lb6/f;

    invoke-direct {v0, p1, p2, p3}, Lb6/f;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lb6/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/media/MediaFormat;I)I
    .locals 5

    iget-object v0, p0, Lb6/b;->d:[Landroid/media/MediaFormat;

    aput-object p1, v0, p2

    iget p1, p0, Lb6/b;->g:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lb6/b;->g:I

    iget v1, p0, Lb6/b;->h:I

    if-ne p1, v1, :cond_1

    sget-object p1, Lb6/b;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "All tracks added, starting MediaMuxer, writing out "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb6/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " queued samples"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb6/b;->d:[Landroid/media/MediaFormat;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lb6/b;->c:Landroid/media/MediaMuxer;

    invoke-virtual {v4, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb6/b;->c:Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v0, p0, Lb6/b;->b:Z

    :goto_1
    iget-object p1, p0, Lb6/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lb6/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb6/f;

    iget-object v0, p0, Lb6/b;->c:Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Lb6/f;->c()I

    move-result v1

    invoke-virtual {p1}, Lb6/f;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p1}, Lb6/f;->b()Landroid/media/MediaCodec$BufferInfo;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_1

    :cond_1
    return p2
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb6/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public release()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lb6/b;->c:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lb6/b;->e()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lb6/b;->e()V

    throw v0
.end method
