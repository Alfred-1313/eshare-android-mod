.class public abstract Li6/i0;
.super Lp6/o;
.source "SourceFile"

# interfaces
.implements Li6/e0;


# static fields
.field private static final f:Lr6/c;

.field private static final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Li6/i0;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Li6/i0;->f:Lr6/c;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    const-string v2, "io.netty.eventLoopThreads"

    invoke-static {v2, v1}, Lq6/j;->e(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Li6/i0;->g:I

    invoke-interface {v0}, Lr6/c;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "-Dio.netty.eventLoopThreads: {}"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected varargs constructor <init>(ILjava/util/concurrent/ThreadFactory;[Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    sget p1, Li6/i0;->g:I

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lp6/o;-><init>(ILjava/util/concurrent/ThreadFactory;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic next()Lp6/i;
    .locals 1

    invoke-virtual {p0}, Li6/i0;->y()Li6/d0;

    move-result-object v0

    return-object v0
.end method

.method public s(Li6/c;)Li6/f;
    .locals 1

    invoke-virtual {p0}, Li6/i0;->y()Li6/d0;

    move-result-object v0

    invoke-interface {v0, p1}, Li6/e0;->s(Li6/c;)Li6/f;

    move-result-object p1

    return-object p1
.end method

.method protected x()Ljava/util/concurrent/ThreadFactory;
    .locals 3

    new-instance v0, Lp6/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lp6/h;-><init>(Ljava/lang/Class;I)V

    return-object v0
.end method

.method public y()Li6/d0;
    .locals 1

    invoke-super {p0}, Lp6/o;->next()Lp6/i;

    move-result-object v0

    check-cast v0, Li6/d0;

    return-object v0
.end method
