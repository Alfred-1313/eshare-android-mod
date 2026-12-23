.class public abstract Li6/m;
.super Li6/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Li6/c;",
        ">",
        "Li6/l;"
    }
.end annotation

.annotation runtime Li6/h$a;
.end annotation


# static fields
.field private static final c:Lr6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Li6/m;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Li6/m;->c:Lr6/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li6/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Li6/j;)V
    .locals 5

    invoke-interface {p1}, Li6/j;->o()Li6/s;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Li6/j;->c()Li6/c;

    move-result-object v1

    invoke-virtual {p0, v1}, Li6/m;->s(Li6/c;)V

    invoke-interface {v0, p0}, Li6/s;->n(Li6/h;)Li6/s;

    invoke-interface {p1}, Li6/j;->n()Li6/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Li6/s;->r(Li6/h;)Li6/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v0, p0}, Li6/s;->n(Li6/h;)Li6/s;

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v2, Li6/m;->c:Lr6/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to initialize a channel. Closing: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Li6/j;->c()Li6/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0, p0}, Li6/s;->r(Li6/h;)Li6/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Li6/s;->n(Li6/h;)Li6/s;

    :cond_0
    invoke-interface {p1}, Li6/j;->close()Li6/f;

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception v1

    invoke-interface {v0, p0}, Li6/s;->r(Li6/h;)Li6/j;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, p0}, Li6/s;->n(Li6/h;)Li6/s;

    :cond_2
    invoke-interface {p1}, Li6/j;->close()Li6/f;

    throw v1
.end method

.method protected abstract s(Li6/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation
.end method
