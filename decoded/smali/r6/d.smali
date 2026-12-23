.class public abstract Lr6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lr6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lr6/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lr6/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr6/k;-><init>(Z)V

    invoke-virtual {v1, v0}, Lr6/d;->d(Ljava/lang/String;)Lr6/c;

    move-result-object v2

    const-string v3, "Using SLF4J as the default logging framework"

    invoke-interface {v2, v3}, Lr6/c;->a(Ljava/lang/String;)V

    sput-object v1, Lr6/d;->a:Lr6/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    new-instance v1, Lr6/h;

    invoke-direct {v1}, Lr6/h;-><init>()V

    invoke-virtual {v1, v0}, Lr6/d;->d(Ljava/lang/String;)Lr6/c;

    move-result-object v2

    const-string v3, "Using Log4J as the default logging framework"

    invoke-interface {v2, v3}, Lr6/c;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    new-instance v1, Lr6/f;

    invoke-direct {v1}, Lr6/f;-><init>()V

    invoke-virtual {v1, v0}, Lr6/d;->d(Ljava/lang/String;)Lr6/c;

    move-result-object v0

    const-string v2, "Using java.util.logging as the default logging framework"

    invoke-interface {v0, v2}, Lr6/c;->a(Ljava/lang/String;)V

    :goto_0
    sput-object v1, Lr6/d;->a:Lr6/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lr6/d;
    .locals 1

    sget-object v0, Lr6/d;->a:Lr6/d;

    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lr6/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr6/c;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lr6/d;->c(Ljava/lang/String;)Lr6/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lr6/c;
    .locals 1

    invoke-static {}, Lr6/d;->a()Lr6/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lr6/d;->d(Ljava/lang/String;)Lr6/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected abstract d(Ljava/lang/String;)Lr6/c;
.end method
