.class public abstract Lh6/c;
.super Lh6/a;
.source "SourceFile"


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lh6/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "refCnt"

    const-class v1, Lh6/c;

    invoke-static {v1, v0}, Lq6/g;->A(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "e"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    :cond_0
    sput-object v0, Lh6/c;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lh6/a;-><init>(I)V

    const/4 p1, 0x1

    iput p1, p0, Lh6/c;->e:I

    return-void
.end method


# virtual methods
.method protected abstract B0()V
.end method

.method protected final C0(I)V
    .locals 0

    iput p1, p0, Lh6/c;->e:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lh6/c;->e:I

    return v0
.end method

.method public final release()Z
    .locals 4

    :cond_0
    iget v0, p0, Lh6/c;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lh6/c;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lh6/c;->B0()V

    return v2

    :cond_1
    return v1

    :cond_2
    new-instance v0, Lo6/g;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Lo6/g;-><init>(II)V

    throw v0
.end method
