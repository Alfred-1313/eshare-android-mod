.class public Lg5/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/q3$c;,
        Lg5/q3$b;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/String; = "j2"


# instance fields
.field public final a:Lorg/chromium/net/CronetEngine;

.field public final b:Lg5/m4;

.field public final c:Lg5/a4;

.field public d:Lorg/chromium/net/UrlRequest;

.field public e:Lg5/k1;

.field public f:Lorg/chromium/net/UrlResponseInfo;

.field public g:Ljava/io/IOException;

.field public h:Z

.field public i:Lg5/u2$d;

.field public j:Z

.field public volatile k:Z

.field public l:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

.field public m:Z

.field public n:Lg5/sa;

.field public o:Lorg/chromium/net/ExperimentalBidirectionalStream;

.field public p:Ljava/util/concurrent/CountDownLatch;

.field public volatile q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/CronetEngine;Lg5/a4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lg5/q3;->p:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput v0, p0, Lg5/q3;->q:I

    iput-object p1, p0, Lg5/q3;->a:Lorg/chromium/net/CronetEngine;

    new-instance p1, Lg5/m4;

    invoke-direct {p1}, Lg5/m4;-><init>()V

    iput-object p1, p0, Lg5/q3;->b:Lg5/m4;

    iput-object p2, p0, Lg5/q3;->c:Lg5/a4;

    new-instance p1, Lg5/k1;

    invoke-direct {p1, p0}, Lg5/k1;-><init>(Lg5/q3;)V

    iput-object p1, p0, Lg5/q3;->e:Lg5/k1;

    new-instance p1, Lg5/c3;

    invoke-direct {p1}, Lg5/c3;-><init>()V

    iput-object p1, p0, Lg5/q3;->l:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    return-void
.end method

.method private A()V
    .locals 4

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v0

    invoke-virtual {v0}, Lg5/u2$e;->isDuplex()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/q3;->o:Lorg/chromium/net/ExperimentalBidirectionalStream;

    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalBidirectionalStream;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/q3;->o:Lorg/chromium/net/ExperimentalBidirectionalStream;

    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalBidirectionalStream;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg5/q3;->d:Lorg/chromium/net/UrlRequest;

    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lg5/q3;->d:Lorg/chromium/net/UrlRequest;

    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lg5/q3;->b:Lg5/m4;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lg5/m4;->f(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lg5/q3;->r:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disconnect loop failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private B()V
    .locals 4

    iget-boolean v0, p0, Lg5/q3;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lg5/q3$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg5/q3$b;-><init>(Lg5/q3;Lg5/q3$a;)V

    iget-object v2, p0, Lg5/q3;->a:Lorg/chromium/net/CronetEngine;

    check-cast v2, Lorg/chromium/net/ExperimentalCronetEngine;

    iget-object v3, p0, Lg5/q3;->b:Lg5/m4;

    invoke-virtual {v2, v0, v1, v3}, Lorg/chromium/net/ExperimentalCronetEngine;->newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    move-result-object v0

    iget-object v1, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v1}, Lg5/u2$d;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    iget-object v2, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v2}, Lg5/u2$d;->getHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lg5/q3;->g(Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;Lcom/huawei/hms/network/base/common/Headers;)V

    iget-object v2, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v2}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "POST"

    :cond_2
    invoke-virtual {v0, v1}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->build()Lorg/chromium/net/ExperimentalBidirectionalStream;

    move-result-object v0

    iput-object v0, p0, Lg5/q3;->o:Lorg/chromium/net/ExperimentalBidirectionalStream;

    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalBidirectionalStream;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/q3;->m:Z

    return-void
.end method

.method private C()V
    .locals 8

    iget-boolean v0, p0, Lg5/q3;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Accept-Encoding"

    invoke-direct {p0, v0, v1}, Lg5/q3;->o(Ljava/util/Map;Ljava/lang/String;)Z

    iget-object v1, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v1}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v1}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lg5/q3;->a:Lorg/chromium/net/CronetEngine;

    new-instance v4, Lg5/q3$c;

    invoke-direct {v4, p0}, Lg5/q3$c;-><init>(Lg5/q3;)V

    iget-object v5, p0, Lg5/q3;->b:Lg5/m4;

    invoke-virtual {v3, v1, v4, v5}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v1

    check-cast v1, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {v1, p0}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    iget-object v3, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v3}, Lg5/u2$d;->getMethod()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lg5/q3;->h(Lorg/chromium/net/UrlRequest$Builder;Lcom/huawei/hms/network/base/common/Headers;)V

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "POST"

    move-object v3, v0

    :cond_2
    const-string v0, "Content-Length"

    invoke-direct {p0, v0}, Lg5/q3;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v5}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v5

    invoke-virtual {v5}, Lg5/u2$e;->contentLength()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v1, v0, v4}, Lg5/q3;->i(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v4, Lg5/q3;->r:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "using cronet to request"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v6}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v6

    invoke-virtual {v6}, Lg5/u2$e;->contentLength()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lg5/ta;

    iget-object v5, p0, Lg5/q3;->i:Lg5/u2$d;

    iget-object v6, p0, Lg5/q3;->b:Lg5/m4;

    invoke-direct {v4, v5, v6}, Lg5/ta;-><init>(Lg5/u2$d;Lg5/m4;)V

    iget-object v5, p0, Lg5/q3;->b:Lg5/m4;

    invoke-virtual {v1, v4, v5}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    iget-object v5, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v5}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v5

    invoke-virtual {v5}, Lg5/u2$e;->contentType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Content-Type"

    invoke-direct {p0, v1, v6, v5}, Lg5/q3;->i(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lg5/q3;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lg5/ta;->c()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Lg5/q3;->i(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v3}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    iget-object v0, p0, Lg5/q3;->c:Lg5/a4;

    invoke-virtual {v0}, Lg5/a4;->d()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->disableConnectionMigration()Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    :cond_5
    invoke-virtual {v1}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->build()Lorg/chromium/net/ExperimentalUrlRequest;

    move-result-object v0

    iput-object v0, p0, Lg5/q3;->d:Lorg/chromium/net/UrlRequest;

    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/q3;->m:Z

    return-void
.end method

.method private a(Ljava/util/HashMap;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    const-string v0, "content-length"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lg5/q3;->b(Ljava/util/HashMap;Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long p1, v3, v5

    if-lez p1, :cond_0

    return-wide v1

    :cond_0
    long-to-int p1, v3

    int-to-long v0, p1

    return-wide v0
.end method

.method private d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method private e(Lg5/u2$d;)V
    .locals 1

    invoke-virtual {p1}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object p1

    invoke-virtual {p1}, Lg5/u2$e;->isDuplex()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lg5/q3;->B()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lg5/q3;->C()V

    :goto_0
    return-void
.end method

.method private g(Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;Lcom/huawei/hms/network/base/common/Headers;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    if-nez v1, :cond_1

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user-agent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lg5/p3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "User-Agent"

    invoke-virtual {p1, v0, p2}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    :cond_3
    :goto_1
    return-void
.end method

.method private h(Lorg/chromium/net/UrlRequest$Builder;Lcom/huawei/hms/network/base/common/Headers;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    if-nez v1, :cond_1

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user-agent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lg5/p3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "User-Agent"

    invoke-virtual {p1, v0, p2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    :cond_3
    :goto_1
    return-void
.end method

.method private i(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    return-void
.end method

.method private n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private o(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private p()V
    .locals 2

    iget-boolean v0, p0, Lg5/q3;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg5/q3;->g:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Response info is null when there is no exception."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No response."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private t()Ljava/lang/String;
    .locals 1

    const-string v0, "content-type"

    invoke-virtual {p0, v0}, Lg5/q3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private u()I
    .locals 1

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    move-result v0

    return v0
.end method

.method private y()V
    .locals 2

    iget-boolean v0, p0, Lg5/q3;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-direct {p0, v0}, Lg5/q3;->e(Lg5/u2$d;)V

    iget-object v0, p0, Lg5/q3;->b:Lg5/m4;

    invoke-direct {p0}, Lg5/q3;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/m4;->f(I)V

    :cond_0
    invoke-direct {p0}, Lg5/q3;->p()V

    return-void
.end method

.method private z()Lg5/u2$f;
    .locals 10

    invoke-direct {p0}, Lg5/q3;->y()V

    iget-object v0, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "Content-Encoding"

    invoke-direct {p0, v1, v2}, Lg5/q3;->o(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Content-Length"

    invoke-direct {p0, v1, v2}, Lg5/q3;->o(Ljava/util/Map;Ljava/lang/String;)Z

    :cond_0
    iget-boolean v2, p0, Lg5/q3;->k:Z

    const-string v3, "Canceled"

    if-nez v2, :cond_6

    new-instance v2, Lg5/j1$b;

    invoke-direct {v2}, Lg5/j1$b;-><init>()V

    invoke-direct {p0}, Lg5/q3;->t()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    const/16 v7, 0x190

    if-lt v0, v7, :cond_2

    invoke-virtual {p0}, Lg5/q3;->v()Ljava/io/InputStream;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lg5/q3;->w()Ljava/io/InputStream;

    move-result-object v7

    :goto_1
    invoke-virtual {v2, v7}, Lg5/j1$b;->i(Ljava/io/InputStream;)Lg5/j1$b;

    move-result-object v7

    invoke-direct {p0, v1}, Lg5/q3;->a(Ljava/util/HashMap;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lg5/j1$b;->f(J)Lg5/j1$b;

    move-result-object v7

    invoke-virtual {v7, v4}, Lg5/j1$b;->g(Ljava/lang/String;)Lg5/j1$b;

    move-result-object v4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, v5}, Lg5/j1$b;->e(Ljava/nio/charset/Charset;)Lg5/j1$b;

    invoke-virtual {v2}, Lg5/j1$b;->c()Lg5/j1;

    move-result-object v2

    iget-object v4, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {v4}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {v4}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v4}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v5, Lg5/h8$b;

    invoke-direct {v5}, Lg5/h8$b;-><init>()V

    new-instance v6, Lg5/u2$g;

    invoke-direct {v6, v2}, Lg5/u2$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    invoke-virtual {v5, v6}, Lg5/h8$b;->c(Ljava/lang/Object;)Lg5/h8$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lg5/h8$b;->f(I)Lg5/h8$b;

    move-result-object v0

    iget-object v2, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg5/h8$b;->l(Ljava/lang/String;)Lg5/h8$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lg5/h8$b;->m(Ljava/lang/String;)Lg5/h8$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg5/h8$b;->k(Ljava/util/Map;)Lg5/h8$b;

    iget-boolean v0, p0, Lg5/q3;->k:Z

    if-nez v0, :cond_5

    new-instance v0, Lg5/u2$f;

    invoke-virtual {v5}, Lg5/h8$b;->d()Lg5/h8;

    move-result-object v1

    invoke-direct {v0, v1}, Lg5/u2$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lg5/q3;->s()V

    invoke-static {v3}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Lg5/q3;->s()V

    invoke-static {v3}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public D(I)V
    .locals 0

    iput p1, p0, Lg5/q3;->q:I

    return-void
.end method

.method public b(Ljava/util/HashMap;Ljava/lang/String;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "J)J"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lg5/q3;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lg5/q3;->r:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHeaderFieldLong value null,name is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-wide p3

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    sget-object p2, Lg5/q3;->r:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "getHeaderFieldLong failed, Exception:%s"

    invoke-static {p2, p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide p3
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lg5/q3;->y()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lg5/q3;->r()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lg5/q3;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/q3;->k:Z

    invoke-virtual {p0}, Lg5/q3;->s()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/q3;->q()Lg5/m0;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v0

    invoke-virtual {v0}, Lg5/u2$e;->isDuplex()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lg5/q3;->p:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/q3;->o:Lorg/chromium/net/ExperimentalBidirectionalStream;

    invoke-virtual {v0, p1}, Lorg/chromium/net/ExperimentalBidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Duplex read body timeout"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, Lg5/q3;->r:Ljava/lang/String;

    const-string v1, "getMoreData await error"

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    sget-object p1, Lg5/q3;->r:Ljava/lang/String;

    const-string v0, "Duplex getMoreData error"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg5/q3;->d:Lorg/chromium/net/UrlRequest;

    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    :goto_0
    iget-object p1, p0, Lg5/q3;->b:Lg5/m4;

    invoke-direct {p0}, Lg5/q3;->u()I

    move-result v0

    invoke-virtual {p1, v0}, Lg5/m4;->f(I)V

    return-void
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lg5/q3;->k:Z

    return v0
.end method

.method public j()Lg5/u2$d;
    .locals 1

    iget-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    return-object v0
.end method

.method public k(Lg5/sa;)V
    .locals 0

    iput-object p1, p0, Lg5/q3;->n:Lg5/sa;

    return-void
.end method

.method public l(Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lg5/u2$f;
    .locals 2

    sget-object v0, Lg5/q3;->r:Ljava/lang/String;

    const-string v1, "the request has used the cronet!"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p2, :cond_4

    const-string p2, "request == null"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean p2, p0, Lg5/q3;->j:Z

    if-nez p2, :cond_3

    const/4 p2, 0x1

    iput-boolean p2, p0, Lg5/q3;->j:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p2, p0, Lg5/q3;->k:Z

    if-nez p2, :cond_2

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isQuicEnableReport(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lg5/j2;->g()Lg5/j2;

    move-result-object p2

    invoke-virtual {p2}, Lg5/j2;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lg5/u2$d;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p2

    invoke-static {}, Lg5/j2;->g()Lg5/j2;

    move-result-object v0

    invoke-virtual {p1}, Lg5/u2$d;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lg5/j2;->d(Lcom/huawei/hms/network/httpclient/Request$Builder;Ljava/util/Map;)V

    new-instance v0, Lg5/u2$d;

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p2

    invoke-direct {v0, p2}, Lg5/u2$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    iput-object v0, p0, Lg5/q3;->i:Lg5/u2$d;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lg5/q3;->i:Lg5/u2$d;

    :goto_0
    invoke-direct {p0, p1}, Lg5/q3;->e(Lg5/u2$d;)V

    iget-boolean p1, p0, Lg5/q3;->k:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lg5/q3;->z()Lg5/u2$f;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lg5/q3;->s()V

    const-string p1, "Canceled"

    invoke-static {p1}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_2
    const-string p1, "Canceled"

    invoke-static {p1}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already executed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    const-string p1, "cronet can\'t use websocket"

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "cronet can\'t use websocket"

    invoke-static {p1}, Lg5/v7;->d(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public m()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 1

    iget-object v0, p0, Lg5/q3;->l:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    return-object v0
.end method

.method public q()Lg5/m0;
    .locals 3

    new-instance v0, Lg5/q3;

    iget-object v1, p0, Lg5/q3;->a:Lorg/chromium/net/CronetEngine;

    iget-object v2, p0, Lg5/q3;->c:Lg5/a4;

    invoke-direct {v0, v1, v2}, Lg5/q3;-><init>(Lorg/chromium/net/CronetEngine;Lg5/a4;)V

    return-object v0
.end method

.method public s()V
    .locals 1

    iget-boolean v0, p0, Lg5/q3;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lg5/q3;->A()V

    :cond_0
    return-void
.end method

.method public v()Ljava/io/InputStream;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lg5/q3;->y()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {v1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_0

    iget-object v0, p0, Lg5/q3;->e:Lg5/k1;

    :catch_0
    :cond_0
    return-object v0
.end method

.method public w()Ljava/io/InputStream;
    .locals 1

    invoke-direct {p0}, Lg5/q3;->y()V

    iget-object v0, p0, Lg5/q3;->e:Lg5/k1;

    return-object v0
.end method

.method public x()Lorg/chromium/net/UrlResponseInfo;
    .locals 1

    iget-object v0, p0, Lg5/q3;->f:Lorg/chromium/net/UrlResponseInfo;

    return-object v0
.end method
