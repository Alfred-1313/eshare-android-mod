.class public final Lc5/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lc5/n1;


# instance fields
.field private volatile a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc5/t0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc5/n1;->a:Ljava/util/Map;

    return-void
.end method

.method private a(Ljava/lang/String;)Lc5/t0;
    .locals 2

    iget-object v0, p0, Lc5/n1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lc5/t0;

    invoke-direct {v0}, Lc5/t0;-><init>()V

    iget-object v1, p0, Lc5/n1;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lc5/n1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5/t0;

    return-object p1
.end method

.method public static c()Lc5/n1;
    .locals 1

    sget-object v0, Lc5/n1;->b:Lc5/n1;

    if-nez v0, :cond_0

    invoke-static {}, Lc5/n1;->d()V

    :cond_0
    sget-object v0, Lc5/n1;->b:Lc5/n1;

    return-object v0
.end method

.method private static declared-synchronized d()V
    .locals 2

    const-class v0, Lc5/n1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc5/n1;->b:Lc5/n1;

    if-nez v1, :cond_0

    new-instance v1, Lc5/n1;

    invoke-direct {v1}, Lc5/n1;-><init>()V

    sput-object v1, Lc5/n1;->b:Lc5/n1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/String;J)Lc5/t0;
    .locals 0

    invoke-direct {p0, p1}, Lc5/n1;->a(Ljava/lang/String;)Lc5/t0;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lc5/t0;->b(J)V

    return-object p1
.end method
