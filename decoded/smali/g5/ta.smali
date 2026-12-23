.class public Lg5/ta;
.super Lorg/chromium/net/UploadDataProvider;
.source "SourceFile"


# static fields
.field public static final e:[B

.field public static f:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lg5/u2$d;

.field public c:Lg5/u2$e;

.field public d:Lg5/m4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lg5/ta;->e:[B

    const-string v0, "cronet_upload_task"

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lg5/ta;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lg5/u2$d;Lg5/m4;)V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/UploadDataProvider;-><init>()V

    iput-object p1, p0, Lg5/ta;->b:Lg5/u2$d;

    iput-object p2, p0, Lg5/ta;->d:Lg5/m4;

    invoke-virtual {p1}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object p1

    iput-object p1, p0, Lg5/ta;->c:Lg5/u2$e;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lg5/ta;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lg5/ta$a;

    invoke-direct {p1, p0}, Lg5/ta$a;-><init>(Lg5/ta;)V

    sget-object p2, Lg5/ta;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lg5/ta;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lg5/ta;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static synthetic b(Lg5/ta;)Lg5/u2$e;
    .locals 0

    iget-object p0, p0, Lg5/ta;->c:Lg5/u2$e;

    return-object p0
.end method

.method public static synthetic d()[B
    .locals 1

    sget-object v0, Lg5/ta;->e:[B

    return-object v0
.end method


# virtual methods
.method public c()J
    .locals 5

    iget-object v0, p0, Lg5/ta;->c:Lg5/u2$e;

    invoke-virtual {v0}, Lg5/u2$e;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "CronetUploadDataProvide"

    const-string v1, "maybe the requestBody\'s contentLength be not override"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lg5/ta;->c:Lg5/u2$e;

    invoke-virtual {v0}, Lg5/u2$e;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method
