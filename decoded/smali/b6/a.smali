.class public Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/d;


# instance fields
.field private final a:Landroid/media/MediaExtractor;

.field private final b:Lb6/c;

.field private c:I

.field private d:J

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lb6/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb6/a;->b:Lb6/c;

    new-instance p3, Landroid/media/MediaExtractor;

    invoke-direct {p3}, Landroid/media/MediaExtractor;-><init>()V

    iput-object p3, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p3, p1, p2, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p3, 0x18

    invoke-virtual {v0, p3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lb6/a;->c:I

    :cond_0
    const/16 p3, 0x9

    invoke-virtual {v0, p3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    :goto_0
    iput-wide v1, p0, Lb6/a;->e:J

    invoke-static {p1, p2}, Le6/h;->g(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide p1

    iput-wide p1, p0, Lb6/a;->d:J

    invoke-direct {p0, v0}, Lb6/a;->b(Landroid/media/MediaMetadataRetriever;)V

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, v0}, Lb6/a;->b(Landroid/media/MediaMetadataRetriever;)V

    new-instance p3, Lw5/b;

    sget-object v0, Lw5/b$a;->b:Lw5/b$a;

    invoke-direct {p3, v0, p2, p1}, Lw5/b;-><init>(Lw5/b$a;Landroid/net/Uri;Ljava/lang/Throwable;)V

    throw p3
.end method

.method private b(Landroid/media/MediaMetadataRetriever;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public A(JI)V
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    return-void
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    return-void
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lb6/a;->e:J

    return-wide v0
.end method

.method public q()Lb6/c;
    .locals 1

    iget-object v0, p0, Lb6/a;->b:Lb6/c;

    return-object v0
.end method

.method public r()J
    .locals 2

    iget-wide v0, p0, Lb6/a;->d:J

    return-wide v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void
.end method

.method public s()I
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    return v0
.end method

.method public t()J
    .locals 2

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public u(I)V
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    return-void
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lb6/a;->c:I

    return v0
.end method

.method public w(Ljava/nio/ByteBuffer;I)I
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result p1

    return p1
.end method

.method public x(I)Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    return-object p1
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    return v0
.end method

.method public z()I
    .locals 1

    iget-object v0, p0, Lb6/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    return v0
.end method
