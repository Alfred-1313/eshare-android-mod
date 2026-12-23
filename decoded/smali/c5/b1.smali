.class public final Lc5/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc5/i0;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lc5/b1;


# instance fields
.field private a:Lc5/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc5/b1;->b:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc5/u;

    invoke-direct {v0}, Lc5/u;-><init>()V

    iput-object v0, p0, Lc5/b1;->a:Lc5/u;

    return-void
.end method

.method public static e()Lc5/b1;
    .locals 1

    sget-object v0, Lc5/b1;->c:Lc5/b1;

    if-nez v0, :cond_0

    invoke-static {}, Lc5/b1;->f()V

    :cond_0
    sget-object v0, Lc5/b1;->c:Lc5/b1;

    return-object v0
.end method

.method private static declared-synchronized f()V
    .locals 2

    const-class v0, Lc5/b1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc5/b1;->c:Lc5/b1;

    if-nez v1, :cond_0

    new-instance v1, Lc5/b1;

    invoke-direct {v1}, Lc5/b1;-><init>()V

    sput-object v1, Lc5/b1;->c:Lc5/b1;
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
.method public a(Ljava/lang/String;)Lc5/i0;
    .locals 1

    sget-object v0, Lc5/b1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5/i0;

    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lc5/b1;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;Lc5/i0;)V
    .locals 1

    sget-object v0, Lc5/b1;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d()Lc5/u;
    .locals 1

    iget-object v0, p0, Lc5/b1;->a:Lc5/u;

    return-object v0
.end method
