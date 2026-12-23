.class public abstract Lc5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lc5/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static declared-synchronized a()Lc5/o1;
    .locals 2

    const-class v0, Lc5/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc5/d;->a:Lc5/o1;

    if-nez v1, :cond_0

    invoke-static {}, Lc5/y0;->c()Lc5/y0;

    move-result-object v1

    invoke-virtual {v1}, Lc5/y0;->b()Lc5/o1;

    move-result-object v1

    sput-object v1, Lc5/d;->a:Lc5/o1;

    :cond_0
    sget-object v1, Lc5/d;->a:Lc5/o1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc5/d;->a()Lc5/o1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lc5/x0;->b()Lc5/x0;

    move-result-object v0

    invoke-virtual {v0}, Lc5/x0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Data type no longer collects range.type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "hmsSdk"

    invoke-static {p1, p0}, Lc5/h1;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lc5/d;->a:Lc5/o1;

    invoke-virtual {v0, p0, p1, p2}, Lc5/o1;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static c()V
    .locals 2

    invoke-static {}, Lc5/d;->a()Lc5/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lc5/x0;->b()Lc5/x0;

    move-result-object v0

    invoke-virtual {v0}, Lc5/x0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc5/d;->a:Lc5/o1;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lc5/o1;->a(I)V

    :cond_0
    return-void
.end method
