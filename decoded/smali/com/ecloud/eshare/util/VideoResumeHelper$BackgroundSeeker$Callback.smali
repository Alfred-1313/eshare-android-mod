.class Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker$Callback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Callback"
.end annotation


# instance fields
.field private final seeker:Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker$Callback;->seeker:Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(IIILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker$Callback;->seeker:Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;

    iget-boolean p4, p1, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->done:Z

    if-eqz p4, :cond_0

    return-void

    :cond_0
    if-lez p3, :cond_4

    if-ltz p2, :cond_4

    add-int/lit16 p3, p3, -0x7d0

    const/4 p4, 0x0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget p4, p1, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->targetPosMs:I

    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p1, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->seekAttempts:I

    const/4 v0, 0x1

    if-lez p4, :cond_1

    add-int/lit16 v1, p3, -0xbb8

    if-lt p2, v1, :cond_1

    add-int/lit16 v1, p3, 0x3a98

    if-gt p2, v1, :cond_1

    iput-boolean v0, p1, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->done:Z

    return-void

    :cond_1
    const/4 p2, 0x3

    if-ge p4, p2, :cond_2

    add-int/lit8 p4, p4, 0x1

    iput p4, p1, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->seekAttempts:I

    iget-object p1, p1, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->controller:Lc3/n;

    invoke-interface {p1, p3}, Lc3/n;->m(I)Z

    goto :goto_0

    :cond_2
    iput-boolean v0, p1, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->done:Z

    :cond_4
    :goto_0
    return-void
.end method
