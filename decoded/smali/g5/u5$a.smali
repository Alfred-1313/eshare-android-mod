.class public Lg5/u5$a;
.super Lg5/i2$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg5/i2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lg5/b8;)Lg5/n2;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/u5$a;->d(Lg5/b8;)Lg5/u5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lg5/b8;)Lg5/i2;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/u5$a;->d(Lg5/b8;)Lg5/u5;

    move-result-object p1

    return-object p1
.end method

.method public d(Lg5/b8;)Lg5/u5;
    .locals 4

    new-instance v0, Lg5/u5;

    invoke-direct {v0}, Lg5/u5;-><init>()V

    iget-object v1, p0, Lg5/i2$a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lg5/i2$a;->a:Ljava/util/WeakHashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
