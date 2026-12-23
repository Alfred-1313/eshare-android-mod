.class public final Lc6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/c$a;
    }
.end annotation


# instance fields
.field private final a:Lv5/b;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/media/MediaFormat;

.field private d:Landroid/media/MediaFormat;

.field private e:D

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:D

.field private final k:Le6/a;

.field private final l:Lc6/b;

.field private m:Lc6/a;

.field private n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lv5/c;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lc6/c$a;


# direct methods
.method public constructor <init>(Lv5/b;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lc6/c;-><init>(Lv5/b;Ljava/util/List;ILu6/b;)V

    return-void
.end method

.method public constructor <init>(Lv5/b;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv5/b;",
            "Ljava/util/List<",
            "Lx5/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/c;->a:Lv5/b;

    if-nez p2, :cond_0

    invoke-static {}, Lt6/a;->a()Ljava/util/List;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lc6/c;->b:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lc6/c;->f:I

    iput p1, p0, Lc6/c;->g:I

    iput p1, p0, Lc6/c;->h:I

    iput p1, p0, Lc6/c;->i:I

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lc6/c;->j:D

    new-instance p1, Le6/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Le6/a;-><init>(Z)V

    iput-object p1, p0, Lc6/c;->k:Le6/a;

    new-instance p1, Lc6/b;

    invoke-direct {p1}, Lc6/b;-><init>()V

    iput-object p1, p0, Lc6/c;->l:Lc6/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lc6/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lc6/c;->o:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance p1, Lc6/c$a;

    invoke-direct {p1, p0}, Lc6/c$a;-><init>(Lc6/c;)V

    iput-object p1, p0, Lc6/c;->p:Lc6/c$a;

    return-void
.end method

.method public synthetic constructor <init>(Lv5/b;Ljava/util/List;ILu6/b;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lc6/c;-><init>(Lv5/b;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic e(Lc6/c;)Le6/a;
    .locals 0

    iget-object p0, p0, Lc6/c;->k:Le6/a;

    return-object p0
.end method

.method public static final synthetic f(Lc6/c;)Lv5/b;
    .locals 0

    iget-object p0, p0, Lc6/c;->a:Lv5/b;

    return-object p0
.end method

.method public static final synthetic g(Lc6/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lc6/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic h(Lc6/c;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    iget-object p0, p0, Lc6/c;->o:Ljava/util/concurrent/LinkedBlockingDeque;

    return-object p0
.end method

.method public static final synthetic i(Lc6/c;)I
    .locals 0

    iget p0, p0, Lc6/c;->g:I

    return p0
.end method

.method public static final synthetic j(Lc6/c;)D
    .locals 2

    iget-wide v0, p0, Lc6/c;->e:D

    return-wide v0
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 6

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object v1, Le6/f;->a:Le6/f$a;

    invoke-virtual {v1, p1, v0}, Le6/f$a;->a(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v2, Le6/f;->a:Le6/f$a;

    invoke-virtual {v2, p2, v0}, Le6/f$a;->a(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v0

    :cond_3
    if-eqz p1, :cond_4

    sget-object v3, Le6/f;->a:Le6/f$a;

    invoke-virtual {v3, p1, v0}, Le6/f$a;->d(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v0

    :cond_5
    if-eqz p2, :cond_7

    sget-object v4, Le6/f;->a:Le6/f$a;

    invoke-virtual {v4, p2, v0}, Le6/f$a;->d(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v4

    :cond_7
    :goto_0
    iget v4, p0, Lc6/c;->f:I

    instance-of v5, v1, Ljava/lang/Integer;

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_c

    iget v4, p0, Lc6/c;->g:I

    instance-of v5, v2, Ljava/lang/Integer;

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_c

    iget v4, p0, Lc6/c;->h:I

    instance-of v5, v3, Ljava/lang/Integer;

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_c

    iget v4, p0, Lc6/c;->i:I

    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_e

    :cond_c
    :goto_1
    iget-object v4, p0, Lc6/c;->m:Lc6/a;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lc6/a;->release()V

    :cond_d
    iget-object v4, p0, Lc6/c;->l:Lc6/b;

    invoke-virtual {v4, p1, p2}, Lc6/b;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Lc6/a;

    move-result-object v4

    iput-object v4, p0, Lc6/c;->m:Lc6/a;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lc6/c;->f:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lc6/c;->g:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lc6/c;->h:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lc6/c;->i:I

    const-wide v1, 0x412e848000000000L    # 1000000.0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double/2addr v1, v4

    iput-wide v1, p0, Lc6/c;->e:D

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lc6/c;->j:D

    iput-object p1, p0, Lc6/c;->c:Landroid/media/MediaFormat;

    iput-object p2, p0, Lc6/c;->d:Landroid/media/MediaFormat;

    :cond_e
    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lc6/c;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public c(Lv5/c;J)V
    .locals 2

    iget-object p2, p0, Lc6/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget p3, p0, Lc6/c;->f:I

    mul-int/lit8 p3, p3, 0x2

    div-int/2addr p2, p3

    int-to-double p2, p2

    iget-wide v0, p0, Lc6/c;->j:D

    mul-double p2, p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    iget p3, p0, Lc6/c;->g:I

    mul-int p2, p2, p3

    mul-int/lit8 p2, p2, 0x2

    iget-object p3, p0, Lc6/c;->k:Le6/a;

    invoke-virtual {p3, p2}, Le6/a;->c(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    new-instance p3, Lv5/c;

    iget v0, p1, Lv5/c;->a:I

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-direct {p3, v0, p2, v1}, Lv5/c;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p2, p0, Lc6/c;->m:Lc6/a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p3}, Lc6/a;->a(Lv5/c;Lv5/c;)V

    :cond_0
    iget-object p1, p0, Lc6/c;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx5/a;

    invoke-interface {p2, p3}, Lx5/a;->a(Lv5/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc6/c;->o:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public d(Landroid/view/Surface;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Lc6/c;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lc6/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lc6/c;->p:Lc6/c$a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lc6/c;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx5/a;

    invoke-interface {p2, p3}, Lx5/a;->b(Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lc6/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lc6/c;->m:Lc6/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc6/a;->release()V

    :cond_0
    iget-object v0, p0, Lc6/c;->k:Le6/a;

    invoke-virtual {v0}, Le6/a;->b()V

    iget-object v0, p0, Lc6/c;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/a;

    invoke-interface {v1}, Lx5/a;->release()V

    goto :goto_0

    :cond_1
    return-void
.end method
