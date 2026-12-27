.class Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/util/VideoResumeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackgroundSeeker"
.end annotation


# instance fields
.field final controller:Lc3/n;

.field volatile done:Z

.field seekAttempts:I

.field final targetPosMs:I


# direct methods
.method constructor <init>(Lc3/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->controller:Lc3/n;

    iput p2, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->targetPosMs:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker$Callback;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker$Callback;-><init>(Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;)V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_1

    iget-boolean v2, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->done:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x320

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v2, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->done:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;->controller:Lc3/n;

    invoke-interface {v2, v0}, Lc3/n;->K(Lf3/e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    :goto_1
    return-void
.end method
