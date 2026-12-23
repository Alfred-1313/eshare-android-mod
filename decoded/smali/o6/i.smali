.class public abstract Lo6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/i$c;,
        Lo6/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final c:Lr6/c;

.field private static final d:I

.field private static final e:I


# instance fields
.field private final a:I

.field private final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lo6/i$c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lo6/i;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Lo6/i;->c:Lr6/c;

    const-string v1, "io.netty.recycler.maxCapacity.default"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lq6/j;->e(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_0

    const/high16 v1, 0x40000

    :cond_0
    sput v1, Lo6/i;->d:I

    invoke-interface {v0}, Lr6/c;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "-Dio.netty.recycler.maxCapacity.default: {}"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x100

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lo6/i;->e:I

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    sget v0, Lo6/i;->d:I

    invoke-direct {p0, v0}, Lo6/i;-><init>(I)V

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo6/i$a;

    invoke-direct {v0, p0}, Lo6/i$a;-><init>(Lo6/i;)V

    iput-object v0, p0, Lo6/i;->b:Ljava/lang/ThreadLocal;

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lo6/i;->a:I

    return-void
.end method

.method static synthetic a(Lo6/i;)I
    .locals 0

    iget p0, p0, Lo6/i;->a:I

    return p0
.end method

.method static synthetic b()I
    .locals 1

    sget v0, Lo6/i;->e:I

    return v0
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lo6/i;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/i$c;

    invoke-virtual {v0}, Lo6/i$c;->b()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lo6/i;->d(Lo6/i$b;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method protected abstract d(Lo6/i$b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/i$b;",
            ")TT;"
        }
    .end annotation
.end method

.method public final e(Ljava/lang/Object;Lo6/i$b;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo6/i$b;",
            ")Z"
        }
    .end annotation

    check-cast p2, Lo6/i$c;

    iget-object v0, p2, Lo6/i$c;->e:Lo6/i;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p2, Lo6/i$c;->f:Ljava/lang/Thread;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2, p1}, Lo6/i$c;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
