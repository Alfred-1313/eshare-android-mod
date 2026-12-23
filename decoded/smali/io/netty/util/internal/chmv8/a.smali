.class public Lio/netty/util/internal/chmv8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/internal/chmv8/a$e;,
        Lio/netty/util/internal/chmv8/a$d;,
        Lio/netty/util/internal/chmv8/a$g;,
        Lio/netty/util/internal/chmv8/a$r;,
        Lio/netty/util/internal/chmv8/a$j;,
        Lio/netty/util/internal/chmv8/a$c;,
        Lio/netty/util/internal/chmv8/a$k;,
        Lio/netty/util/internal/chmv8/a$f;,
        Lio/netty/util/internal/chmv8/a$q;,
        Lio/netty/util/internal/chmv8/a$i;,
        Lio/netty/util/internal/chmv8/a$b;,
        Lio/netty/util/internal/chmv8/a$n;,
        Lio/netty/util/internal/chmv8/a$o;,
        Lio/netty/util/internal/chmv8/a$p;,
        Lio/netty/util/internal/chmv8/a$h;,
        Lio/netty/util/internal/chmv8/a$m;,
        Lio/netty/util/internal/chmv8/a$l;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final l:I

.field private static final m:[Ljava/io/ObjectStreamField;

.field static final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field static final o:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lio/netty/util/internal/chmv8/a$e;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Lsun/misc/Unsafe;

.field private static final q:J

.field private static final r:J

.field private static final s:J

.field private static final t:J

.field private static final u:J

.field private static final v:J

.field private static final w:J

.field private static final x:I


# instance fields
.field volatile transient a:[Lio/netty/util/internal/chmv8/a$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private volatile transient b:[Lio/netty/util/internal/chmv8/a$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private volatile transient c:J

.field private volatile transient d:I

.field private volatile transient e:I

.field private volatile transient f:I

.field private volatile transient g:I

.field private volatile transient h:[Lio/netty/util/internal/chmv8/a$d;

.field private transient i:Lio/netty/util/internal/chmv8/a$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/a$j<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private transient j:Lio/netty/util/internal/chmv8/a$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/a$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private transient k:Lio/netty/util/internal/chmv8/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/a$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lio/netty/util/internal/chmv8/a;->l:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/io/ObjectStreamField;

    new-instance v1, Ljava/io/ObjectStreamField;

    const-string v2, "segments"

    const-class v3, [Lio/netty/util/internal/chmv8/a$m;

    invoke-direct {v1, v2, v3}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/io/ObjectStreamField;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "segmentMask"

    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Ljava/io/ObjectStreamField;

    const-string v3, "segmentShift"

    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lio/netty/util/internal/chmv8/a;->m:[Ljava/io/ObjectStreamField;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lio/netty/util/internal/chmv8/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lio/netty/util/internal/chmv8/a;->o:Ljava/lang/ThreadLocal;

    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/a;->g()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    const-class v1, Lio/netty/util/internal/chmv8/a;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lio/netty/util/internal/chmv8/a;->q:J

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lio/netty/util/internal/chmv8/a;->r:J

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lio/netty/util/internal/chmv8/a;->s:J

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lio/netty/util/internal/chmv8/a;->t:J

    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lio/netty/util/internal/chmv8/a;->u:J

    const-class v1, Lio/netty/util/internal/chmv8/a$d;

    const-string v2, "a"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lio/netty/util/internal/chmv8/a;->v:J

    const-class v1, [Lio/netty/util/internal/chmv8/a$l;

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lio/netty/util/internal/chmv8/a;->w:J

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1f

    sput v0, Lio/netty/util/internal/chmv8/a;->x:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Error;

    const-string v1, "data type scale not a power of two"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lsun/misc/Unsafe;
    .locals 1

    invoke-static {}, Lio/netty/util/internal/chmv8/a;->g()Lsun/misc/Unsafe;

    move-result-object v0

    return-object v0
.end method

.method private final b(JI)V
    .locals 12

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;

    if-nez v0, :cond_0

    sget-object v1, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->t:J

    iget-wide v5, p0, Lio/netty/util/internal/chmv8/a;->c:J

    add-long v9, v5, p1

    move-object v2, p0

    move-wide v7, v9

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    sget-object v1, Lio/netty/util/internal/chmv8/a;->o:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/util/internal/chmv8/a$e;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    array-length v3, v0

    sub-int/2addr v3, v2

    if-ltz v3, :cond_8

    iget v4, v1, Lio/netty/util/internal/chmv8/a$e;->a:I

    and-int/2addr v3, v4

    aget-object v5, v0, v3

    if-eqz v5, :cond_8

    sget-object v4, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v6, Lio/netty/util/internal/chmv8/a;->v:J

    iget-wide v8, v5, Lio/netty/util/internal/chmv8/a$d;->a:J

    add-long v10, v8, p1

    invoke-virtual/range {v4 .. v11}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v0

    goto :goto_3

    :cond_1
    if-gt p3, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a;->p()J

    move-result-wide v9

    :cond_3
    if-ltz p3, :cond_7

    :goto_0
    iget v4, p0, Lio/netty/util/internal/chmv8/a;->d:I

    int-to-long p1, v4

    cmp-long p3, v9, p1

    if-ltz p3, :cond_7

    iget-object p1, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-eqz p1, :cond_7

    array-length p2, p1

    const/high16 p3, 0x40000000    # 2.0f

    if-ge p2, p3, :cond_7

    if-gez v4, :cond_5

    const/4 p2, -0x1

    if-eq v4, p2, :cond_7

    iget p2, p0, Lio/netty/util/internal/chmv8/a;->e:I

    iget p3, p0, Lio/netty/util/internal/chmv8/a;->f:I

    if-le p2, p3, :cond_7

    iget-object p2, p0, Lio/netty/util/internal/chmv8/a;->b:[Lio/netty/util/internal/chmv8/a$l;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v2, Lio/netty/util/internal/chmv8/a;->q:J

    add-int/lit8 v5, v4, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-direct {p0, p1, p2}, Lio/netty/util/internal/chmv8/a;->s([Lio/netty/util/internal/chmv8/a$l;[Lio/netty/util/internal/chmv8/a$l;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v2, Lio/netty/util/internal/chmv8/a;->q:J

    const/4 v5, -0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lio/netty/util/internal/chmv8/a;->s([Lio/netty/util/internal/chmv8/a$l;[Lio/netty/util/internal/chmv8/a$l;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a;->p()J

    move-result-wide v9

    goto :goto_0

    :cond_7
    :goto_2
    return-void

    :cond_8
    :goto_3
    invoke-direct {p0, p1, p2, v1, v2}, Lio/netty/util/internal/chmv8/a;->f(JLio/netty/util/internal/chmv8/a$e;Z)V

    return-void
.end method

.method static final c([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;I",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;)Z"
        }
    .end annotation

    sget-object v0, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    int-to-long v1, p1

    sget p1, Lio/netty/util/internal/chmv8/a;->x:I

    shl-long/2addr v1, p1

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->w:J

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lq6/o;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static d(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/Comparable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v5, Ljava/lang/Comparable;

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    aget-object v3, v3, v1

    if-ne v3, p0, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static e(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final f(JLio/netty/util/internal/chmv8/a$e;Z)V
    .locals 25

    move-object/from16 v9, p0

    move-wide/from16 v10, p1

    move-object/from16 v0, p3

    const/4 v12, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lio/netty/util/internal/chmv8/a$e;

    invoke-direct {v0}, Lio/netty/util/internal/chmv8/a$e;-><init>()V

    sget-object v1, Lio/netty/util/internal/chmv8/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const v2, 0x61c88647

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, v0, Lio/netty/util/internal/chmv8/a$e;->a:I

    sget-object v2, Lio/netty/util/internal/chmv8/a;->o:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v1, v0, Lio/netty/util/internal/chmv8/a$e;->a:I

    :goto_0
    const/4 v13, 0x0

    move/from16 v14, p4

    move v15, v1

    :goto_1
    const/16 v16, 0x0

    :cond_2
    :goto_2
    iget-object v7, v9, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;

    if-eqz v7, :cond_d

    array-length v8, v7

    if-lez v8, :cond_d

    add-int/lit8 v1, v8, -0x1

    and-int/2addr v1, v15

    aget-object v1, v7, v1

    if-nez v1, :cond_5

    iget v1, v9, Lio/netty/util/internal/chmv8/a;->g:I

    if-nez v1, :cond_4

    new-instance v7, Lio/netty/util/internal/chmv8/a$d;

    invoke-direct {v7, v10, v11}, Lio/netty/util/internal/chmv8/a$d;-><init>(J)V

    iget v1, v9, Lio/netty/util/internal/chmv8/a;->g:I

    if-nez v1, :cond_4

    sget-object v1, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->u:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v1, v9, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v15

    aget-object v3, v1, v2

    if-nez v3, :cond_3

    aput-object v7, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput v13, v9, Lio/netty/util/internal/chmv8/a;->g:I

    if-eqz v1, :cond_2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    iput v13, v9, Lio/netty/util/internal/chmv8/a;->g:I

    throw v0

    :cond_4
    :goto_4
    const/16 v16, 0x0

    goto :goto_6

    :cond_5
    if-nez v14, :cond_6

    const/4 v14, 0x1

    goto :goto_6

    :cond_6
    sget-object v2, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v19, Lio/netty/util/internal/chmv8/a;->v:J

    iget-wide v3, v1, Lio/netty/util/internal/chmv8/a$d;->a:J

    add-long v23, v3, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-wide/from16 v21, v3

    invoke-virtual/range {v17 .. v24}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v1, v9, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;

    if-ne v1, v7, :cond_4

    sget v1, Lio/netty/util/internal/chmv8/a;->l:I

    if-lt v8, v1, :cond_8

    goto :goto_4

    :cond_8
    if-nez v16, :cond_9

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    iget v1, v9, Lio/netty/util/internal/chmv8/a;->g:I

    if-nez v1, :cond_c

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->u:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_1
    iget-object v1, v9, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;

    if-ne v1, v7, :cond_b

    shl-int/lit8 v1, v8, 0x1

    new-array v1, v1, [Lio/netty/util/internal/chmv8/a$d;

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v8, :cond_a

    aget-object v3, v7, v2

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    iput-object v1, v9, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    iput v13, v9, Lio/netty/util/internal/chmv8/a;->g:I

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    iput v13, v9, Lio/netty/util/internal/chmv8/a;->g:I

    throw v0

    :cond_c
    :goto_6
    shl-int/lit8 v1, v15, 0xd

    xor-int/2addr v1, v15

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    move v15, v1

    goto/16 :goto_2

    :cond_d
    iget v1, v9, Lio/netty/util/internal/chmv8/a;->g:I

    if-nez v1, :cond_f

    iget-object v1, v9, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;

    if-ne v1, v7, :cond_f

    sget-object v1, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->u:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_2
    iget-object v1, v9, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;

    if-ne v1, v7, :cond_e

    const/4 v1, 0x2

    new-array v1, v1, [Lio/netty/util/internal/chmv8/a$d;

    and-int/lit8 v2, v15, 0x1

    new-instance v3, Lio/netty/util/internal/chmv8/a$d;

    invoke-direct {v3, v10, v11}, Lio/netty/util/internal/chmv8/a$d;-><init>(J)V

    aput-object v3, v1, v2

    iput-object v1, v9, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    iput v13, v9, Lio/netty/util/internal/chmv8/a;->g:I

    if-eqz v1, :cond_2

    goto :goto_8

    :catchall_2
    move-exception v0

    iput v13, v9, Lio/netty/util/internal/chmv8/a;->g:I

    throw v0

    :cond_f
    sget-object v1, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->t:J

    iget-wide v5, v9, Lio/netty/util/internal/chmv8/a;->c:J

    add-long v7, v5, v10

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_8
    iput v15, v0, Lio/netty/util/internal/chmv8/a$e;->a:I

    return-void
.end method

.method private static g()Lsun/misc/Unsafe;
    .locals 3

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :try_start_1
    new-instance v0, Lio/netty/util/internal/chmv8/a$a;

    invoke-direct {v0}, Lio/netty/util/internal/chmv8/a$a;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final i()[Lio/netty/util/internal/chmv8/a$l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_6

    :cond_1
    iget v0, p0, Lio/netty/util/internal/chmv8/a;->d:I

    if-gez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_2
    sget-object v2, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v4, Lio/netty/util/internal/chmv8/a;->q:J

    const/4 v7, -0x1

    move-object v3, p0

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-eqz v1, :cond_3

    array-length v2, v1

    if-nez v2, :cond_5

    :cond_3
    if-lez v0, :cond_4

    move v1, v0

    goto :goto_1

    :cond_4
    const/16 v1, 0x10

    :goto_1
    new-array v2, v1, [Lio/netty/util/internal/chmv8/a$l;

    iput-object v2, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    ushr-int/lit8 v0, v1, 0x2

    sub-int v0, v1, v0

    move-object v1, v2

    :cond_5
    iput v0, p0, Lio/netty/util/internal/chmv8/a;->d:I

    move-object v0, v1

    :cond_6
    return-object v0

    :catchall_0
    move-exception v1

    iput v0, p0, Lio/netty/util/internal/chmv8/a;->d:I

    throw v1
.end method

.method static final n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;I",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;)V"
        }
    .end annotation

    sget-object v0, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    int-to-long v1, p1

    sget p1, Lio/netty/util/internal/chmv8/a;->x:I

    shl-long/2addr v1, p1

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->w:J

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method static final o(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method static final q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;I)",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation

    sget-object v0, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    int-to-long v1, p1

    sget p1, Lio/netty/util/internal/chmv8/a;->x:I

    shl-long/2addr v1, p1

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->w:J

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/util/internal/chmv8/a$l;

    return-object p0
.end method

.method private static final r(I)I
    .locals 2

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    ushr-int/lit8 v1, p0, 0x1

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x2

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x4

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x8

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x10

    or-int/2addr p0, v1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    if-lt p0, v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    add-int/2addr v0, p0

    :goto_0
    return v0
.end method

.method private final s([Lio/netty/util/internal/chmv8/a$l;[Lio/netty/util/internal/chmv8/a$l;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;[",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    array-length v8, v0

    sget v1, Lio/netty/util/internal/chmv8/a;->l:I

    const/4 v9, 0x1

    if-le v1, v9, :cond_0

    ushr-int/lit8 v2, v8, 0x3

    div-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    const/16 v1, 0x10

    if-ge v2, v1, :cond_1

    const/16 v10, 0x10

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    if-nez p2, :cond_6

    shl-int/lit8 v1, v8, 0x1

    :try_start_0
    new-array v1, v1, [Lio/netty/util/internal/chmv8/a$l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v7, Lio/netty/util/internal/chmv8/a;->b:[Lio/netty/util/internal/chmv8/a$l;

    iput v8, v7, Lio/netty/util/internal/chmv8/a;->f:I

    iput v8, v7, Lio/netty/util/internal/chmv8/a;->e:I

    new-instance v2, Lio/netty/util/internal/chmv8/a$h;

    invoke-direct {v2, v0}, Lio/netty/util/internal/chmv8/a$h;-><init>([Lio/netty/util/internal/chmv8/a$l;)V

    move v3, v8

    :goto_2
    if-lez v3, :cond_5

    if-le v3, v10, :cond_2

    sub-int v4, v3, v10

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_3

    aput-object v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    add-int v5, v8, v4

    :goto_5
    add-int v6, v8, v3

    if-ge v5, v6, :cond_4

    aput-object v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_4
    sget-object v3, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v5, Lio/netty/util/internal/chmv8/a;->s:J

    invoke-virtual {v3, v7, v5, v6, v4}, Lsun/misc/Unsafe;->putOrderedInt(Ljava/lang/Object;JI)V

    move v3, v4

    goto :goto_2

    :cond_5
    move-object v12, v1

    goto :goto_6

    :catchall_0
    const v0, 0x7fffffff

    iput v0, v7, Lio/netty/util/internal/chmv8/a;->d:I

    return-void

    :cond_6
    move-object/from16 v12, p2

    :goto_6
    array-length v13, v12

    new-instance v14, Lio/netty/util/internal/chmv8/a$h;

    invoke-direct {v14, v12}, Lio/netty/util/internal/chmv8/a$h;-><init>([Lio/netty/util/internal/chmv8/a$l;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    :goto_7
    const/4 v5, -0x1

    if-eqz v15, :cond_c

    add-int/lit8 v3, v1, -0x1

    if-ge v3, v6, :cond_b

    if-eqz v16, :cond_7

    goto :goto_9

    :cond_7
    iget v4, v7, Lio/netty/util/internal/chmv8/a;->e:I

    iget v1, v7, Lio/netty/util/internal/chmv8/a;->f:I

    if-gt v4, v1, :cond_8

    const/4 v1, -0x1

    goto :goto_a

    :cond_8
    sget-object v1, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v17, Lio/netty/util/internal/chmv8/a;->r:J

    if-le v4, v10, :cond_9

    sub-int v2, v4, v10

    move/from16 v19, v2

    goto :goto_8

    :cond_9
    const/16 v19, 0x0

    :goto_8
    move-object/from16 v2, p0

    move/from16 v20, v3

    move/from16 v21, v4

    move-wide/from16 v3, v17

    move/from16 v5, v21

    move/from16 v17, v6

    move/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v1, v21, -0x1

    move/from16 v6, v19

    goto :goto_a

    :cond_a
    move/from16 v6, v17

    move/from16 v1, v20

    goto :goto_7

    :cond_b
    :goto_9
    move/from16 v20, v3

    move/from16 v17, v6

    move/from16 v6, v17

    move/from16 v1, v20

    :goto_a
    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    move/from16 v17, v6

    const/4 v2, 0x0

    if-ltz v1, :cond_21

    if-ge v1, v8, :cond_21

    add-int v3, v1, v8

    if-lt v3, v13, :cond_d

    goto/16 :goto_19

    :cond_d
    invoke-static {v0, v1}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-static {v0, v1, v2, v14}, Lio/netty/util/internal/chmv8/a;->c([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$l;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v12, v1, v2}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    invoke-static {v12, v3, v2}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    goto :goto_c

    :cond_e
    move-object v9, v7

    move/from16 v20, v10

    move/from16 v21, v13

    move-object v7, v14

    :goto_b
    const/4 v10, 0x1

    goto/16 :goto_1b

    :cond_f
    iget v6, v4, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-ne v6, v5, :cond_10

    :goto_c
    move-object v9, v7

    move/from16 v20, v10

    move/from16 v21, v13

    move-object v7, v14

    const/4 v10, 0x1

    const/4 v15, 0x1

    goto/16 :goto_1b

    :cond_10
    monitor-enter v4

    :try_start_1
    invoke-static {v0, v1}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v5

    if-ne v5, v4, :cond_1f

    if-ltz v6, :cond_16

    and-int v5, v6, v8

    iget-object v6, v4, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    move-object v15, v4

    :goto_d
    if-eqz v6, :cond_12

    iget v11, v6, Lio/netty/util/internal/chmv8/a$l;->a:I

    and-int/2addr v11, v8

    if-eq v11, v5, :cond_11

    move-object v15, v6

    move v5, v11

    :cond_11
    iget-object v6, v6, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    goto :goto_d

    :cond_12
    if-nez v5, :cond_13

    move-object v5, v2

    move-object v2, v15

    goto :goto_e

    :cond_13
    move-object v5, v15

    :goto_e
    move-object v6, v4

    :goto_f
    if-eq v6, v15, :cond_15

    iget v11, v6, Lio/netty/util/internal/chmv8/a$l;->a:I

    iget-object v9, v6, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    move/from16 v20, v10

    iget-object v10, v6, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    and-int v21, v11, v8

    if-nez v21, :cond_14

    move/from16 v21, v13

    new-instance v13, Lio/netty/util/internal/chmv8/a$l;

    invoke-direct {v13, v11, v9, v10, v2}, Lio/netty/util/internal/chmv8/a$l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;)V

    move-object v2, v13

    goto :goto_10

    :cond_14
    move/from16 v21, v13

    new-instance v13, Lio/netty/util/internal/chmv8/a$l;

    invoke-direct {v13, v11, v9, v10, v5}, Lio/netty/util/internal/chmv8/a$l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;)V

    move-object v5, v13

    :goto_10
    iget-object v6, v6, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    move/from16 v10, v20

    move/from16 v13, v21

    const/4 v9, 0x1

    goto :goto_f

    :cond_15
    move/from16 v20, v10

    move/from16 v21, v13

    invoke-static {v12, v1, v2}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    invoke-static {v12, v3, v5}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    invoke-static {v0, v1, v14}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    move-object v7, v14

    :goto_11
    const/4 v15, 0x1

    goto/16 :goto_18

    :cond_16
    move/from16 v20, v10

    move/from16 v21, v13

    instance-of v5, v4, Lio/netty/util/internal/chmv8/a$o;

    if-eqz v5, :cond_20

    move-object v5, v4

    check-cast v5, Lio/netty/util/internal/chmv8/a$o;

    iget-object v6, v5, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    move-object v9, v2

    move-object v10, v9

    move-object v11, v6

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v6, v10

    :goto_12
    if-eqz v11, :cond_1a

    move-object/from16 p2, v5

    iget v5, v11, Lio/netty/util/internal/chmv8/a$l;->a:I

    new-instance v7, Lio/netty/util/internal/chmv8/a$p;

    iget-object v0, v11, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    move-object/from16 v28, v14

    iget-object v14, v11, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v27}, Lio/netty/util/internal/chmv8/a$p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$p;)V

    and-int v0, v5, v8

    if-nez v0, :cond_18

    iput-object v10, v7, Lio/netty/util/internal/chmv8/a$p;->h:Lio/netty/util/internal/chmv8/a$p;

    if-nez v10, :cond_17

    move-object v2, v7

    goto :goto_13

    :cond_17
    iput-object v7, v10, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    :goto_13
    add-int/lit8 v13, v13, 0x1

    move-object v10, v7

    goto :goto_15

    :cond_18
    iput-object v9, v7, Lio/netty/util/internal/chmv8/a$p;->h:Lio/netty/util/internal/chmv8/a$p;

    if-nez v9, :cond_19

    move-object v6, v7

    goto :goto_14

    :cond_19
    iput-object v7, v9, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    :goto_14
    add-int/lit8 v15, v15, 0x1

    move-object v9, v7

    :goto_15
    iget-object v11, v11, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v14, v28

    goto :goto_12

    :cond_1a
    move-object/from16 p2, v5

    move-object/from16 v28, v14

    const/4 v0, 0x6

    if-gt v13, v0, :cond_1b

    invoke-static {v2}, Lio/netty/util/internal/chmv8/a;->v(Lio/netty/util/internal/chmv8/a$l;)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v2

    goto :goto_16

    :cond_1b
    if-eqz v15, :cond_1c

    new-instance v5, Lio/netty/util/internal/chmv8/a$o;

    invoke-direct {v5, v2}, Lio/netty/util/internal/chmv8/a$o;-><init>(Lio/netty/util/internal/chmv8/a$p;)V

    move-object v2, v5

    goto :goto_16

    :cond_1c
    move-object/from16 v2, p2

    :goto_16
    if-gt v15, v0, :cond_1d

    invoke-static {v6}, Lio/netty/util/internal/chmv8/a;->v(Lio/netty/util/internal/chmv8/a$l;)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v5

    goto :goto_17

    :cond_1d
    if-eqz v13, :cond_1e

    new-instance v5, Lio/netty/util/internal/chmv8/a$o;

    invoke-direct {v5, v6}, Lio/netty/util/internal/chmv8/a$o;-><init>(Lio/netty/util/internal/chmv8/a$p;)V

    goto :goto_17

    :cond_1e
    move-object/from16 v5, p2

    :goto_17
    invoke-static {v12, v1, v2}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    invoke-static {v12, v3, v5}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    move-object/from16 v0, p1

    move-object/from16 v7, v28

    invoke-static {v0, v1, v7}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    goto/16 :goto_11

    :cond_1f
    move/from16 v20, v10

    move/from16 v21, v13

    :cond_20
    move-object v7, v14

    :goto_18
    monitor-exit v4

    move-object/from16 v9, p0

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_21
    :goto_19
    move/from16 v20, v10

    move/from16 v21, v13

    move-object v7, v14

    move-object/from16 v9, p0

    if-eqz v16, :cond_22

    iput-object v2, v9, Lio/netty/util/internal/chmv8/a;->b:[Lio/netty/util/internal/chmv8/a$l;

    iput-object v12, v9, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    shl-int/lit8 v0, v8, 0x1

    const/4 v10, 0x1

    ushr-int/lit8 v1, v8, 0x1

    sub-int/2addr v0, v1

    iput v0, v9, Lio/netty/util/internal/chmv8/a;->d:I

    return-void

    :cond_22
    const/4 v10, 0x1

    :goto_1a
    sget-object v1, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v3, Lio/netty/util/internal/chmv8/a;->q:J

    iget v6, v9, Lio/netty/util/internal/chmv8/a;->d:I

    add-int/lit8 v11, v6, 0x1

    move-object/from16 v2, p0

    const/4 v13, -0x1

    move v5, v6

    move v6, v11

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eq v11, v13, :cond_23

    return-void

    :cond_23
    move v1, v8

    const/4 v15, 0x1

    const/16 v16, 0x1

    :goto_1b
    move-object v14, v7

    move-object v7, v9

    move/from16 v6, v17

    move/from16 v10, v20

    move/from16 v13, v21

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_24
    const/4 v5, -0x1

    goto :goto_1a
.end method

.method private final t([Lio/netty/util/internal/chmv8/a$l;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    array-length v0, p1

    const/16 v1, 0x40

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object p2, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-ne p1, p2, :cond_4

    iget v7, p0, Lio/netty/util/internal/chmv8/a;->d:I

    if-ltz v7, :cond_4

    sget-object v3, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v5, Lio/netty/util/internal/chmv8/a;->q:J

    const/4 v8, -0x2

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0, p1, v2}, Lio/netty/util/internal/chmv8/a;->s([Lio/netty/util/internal/chmv8/a$l;[Lio/netty/util/internal/chmv8/a$l;)V

    goto :goto_2

    :cond_0
    invoke-static {p1, p2}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-ltz v1, :cond_4

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v1

    if-ne v1, v0, :cond_3

    move-object v3, v0

    move-object v1, v2

    :goto_0
    if-eqz v3, :cond_2

    new-instance v10, Lio/netty/util/internal/chmv8/a$p;

    iget v5, v3, Lio/netty/util/internal/chmv8/a$l;->a:I

    iget-object v6, v3, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    iget-object v7, v3, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lio/netty/util/internal/chmv8/a$p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$p;)V

    iput-object v1, v10, Lio/netty/util/internal/chmv8/a$p;->h:Lio/netty/util/internal/chmv8/a$p;

    if-nez v1, :cond_1

    move-object v2, v10

    goto :goto_1

    :cond_1
    iput-object v10, v1, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    :goto_1
    iget-object v3, v3, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    move-object v1, v10

    goto :goto_0

    :cond_2
    new-instance v1, Lio/netty/util/internal/chmv8/a$o;

    invoke-direct {v1, v2}, Lio/netty/util/internal/chmv8/a$o;-><init>(Lio/netty/util/internal/chmv8/a$p;)V

    invoke-static {p1, p2, v1}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    :cond_3
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method private final u(I)V
    .locals 10

    const/high16 v0, 0x20000000

    const/high16 v1, 0x40000000    # 2.0f

    if-lt p1, v0, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    ushr-int/lit8 v0, p1, 0x1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lio/netty/util/internal/chmv8/a;->r(I)I

    move-result p1

    :cond_1
    :goto_0
    iget v0, p0, Lio/netty/util/internal/chmv8/a;->d:I

    if-ltz v0, :cond_7

    iget-object v8, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-eqz v8, :cond_4

    array-length v2, v8

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-le p1, v0, :cond_7

    if-lt v2, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-ne v8, v2, :cond_1

    sget-object v2, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v4, Lio/netty/util/internal/chmv8/a;->q:J

    const/4 v7, -0x2

    move-object v3, p0

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v8, v0}, Lio/netty/util/internal/chmv8/a;->s([Lio/netty/util/internal/chmv8/a$l;[Lio/netty/util/internal/chmv8/a$l;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-le v0, p1, :cond_5

    move v9, v0

    goto :goto_2

    :cond_5
    move v9, p1

    :goto_2
    sget-object v2, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v4, Lio/netty/util/internal/chmv8/a;->q:J

    const/4 v7, -0x1

    move-object v3, p0

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-ne v2, v8, :cond_6

    new-array v2, v9, [Lio/netty/util/internal/chmv8/a$l;

    iput-object v2, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    ushr-int/lit8 v0, v9, 0x2

    sub-int v0, v9, v0

    :cond_6
    iput v0, p0, Lio/netty/util/internal/chmv8/a;->d:I

    goto :goto_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lio/netty/util/internal/chmv8/a;->d:I

    throw p1

    :cond_7
    :goto_3
    return-void
.end method

.method static v(Lio/netty/util/internal/chmv8/a$l;)Lio/netty/util/internal/chmv8/a$l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v3, Lio/netty/util/internal/chmv8/a$l;

    iget v4, p0, Lio/netty/util/internal/chmv8/a$l;->a:I

    iget-object v5, p0, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    iget-object v6, p0, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    invoke-direct {v3, v4, v5, v6, v0}, Lio/netty/util/internal/chmv8/a$l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;)V

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    iput-object v3, v2, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    :goto_1
    iget-object p0, p0, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public clear()V
    .locals 12

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    const/4 v7, -0x1

    if-eqz v0, :cond_6

    array-length v8, v0

    if-ge v4, v8, :cond_6

    invoke-static {v0, v4}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v8

    if-nez v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget v9, v8, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-ne v9, v7, :cond_1

    invoke-virtual {p0, v0, v8}, Lio/netty/util/internal/chmv8/a;->h([Lio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$l;)[Lio/netty/util/internal/chmv8/a$l;

    move-result-object v0

    goto :goto_0

    :cond_1
    monitor-enter v8

    :try_start_0
    invoke-static {v0, v4}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v7

    if-ne v7, v8, :cond_5

    const/4 v7, 0x0

    if-ltz v9, :cond_2

    move-object v9, v8

    goto :goto_2

    :cond_2
    instance-of v9, v8, Lio/netty/util/internal/chmv8/a$o;

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Lio/netty/util/internal/chmv8/a$o;

    iget-object v9, v9, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_2

    :cond_3
    move-object v9, v7

    :goto_2
    if-eqz v9, :cond_4

    const-wide/16 v10, 0x1

    sub-long/2addr v5, v10

    iget-object v9, v9, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v4, 0x1

    invoke-static {v0, v4, v7}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    move v4, v9

    :cond_5
    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    invoke-direct {p0, v5, v6, v7}, Lio/netty/util/internal/chmv8/a;->b(JI)V

    :cond_7
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lio/netty/util/internal/chmv8/a$n;

    array-length v3, v0

    array-length v4, v0

    invoke-direct {v2, v0, v3, v1, v4}, Lio/netty/util/internal/chmv8/a$n;-><init>([Lio/netty/util/internal/chmv8/a$l;III)V

    :cond_0
    invoke-virtual {v2}, Lio/netty/util/internal/chmv8/a$n;->a()Lio/netty/util/internal/chmv8/a$l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->k:Lio/netty/util/internal/chmv8/a$g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/a$g;

    invoke-direct {v0, p0}, Lio/netty/util/internal/chmv8/a$g;-><init>(Lio/netty/util/internal/chmv8/a;)V

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a;->k:Lio/netty/util/internal/chmv8/a$g;

    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p1, p0, :cond_7

    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    array-length v2, v0

    :goto_0
    new-instance v3, Lio/netty/util/internal/chmv8/a$n;

    invoke-direct {v3, v0, v2, v1, v2}, Lio/netty/util/internal/chmv8/a$n;-><init>([Lio/netty/util/internal/chmv8/a$l;III)V

    :cond_2
    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/a$n;->a()Lio/netty/util/internal/chmv8/a$l;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    iget-object v0, v0, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v1

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lio/netty/util/internal/chmv8/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eq v0, v2, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    return v1

    :cond_7
    const/4 p1, 0x1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lio/netty/util/internal/chmv8/a;->o(I)I

    move-result v0

    iget-object v1, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    array-length v3, v1

    if-lez v3, :cond_5

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v0

    invoke-static {v1, v3}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v3, v1, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-ne v3, v0, :cond_1

    iget-object v3, v1, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    if-eq v3, p1, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    iget-object p1, v1, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    return-object p1

    :cond_1
    if-gez v3, :cond_3

    invoke-virtual {v1, v0, p1}, Lio/netty/util/internal/chmv8/a$l;->a(ILjava/lang/Object;)Lio/netty/util/internal/chmv8/a$l;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p1, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, v1, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    if-eqz v1, :cond_5

    iget v3, v1, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-ne v3, v0, :cond_3

    iget-object v3, v1, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    if-eq v3, p1, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    iget-object p1, v1, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    return-object p1

    :cond_5
    return-object v2
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method final h([Lio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$l;)[Lio/netty/util/internal/chmv8/a$l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;)[",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p2, Lio/netty/util/internal/chmv8/a$h;

    if-eqz v0, :cond_1

    check-cast p2, Lio/netty/util/internal/chmv8/a$h;

    iget-object p2, p2, Lio/netty/util/internal/chmv8/a$h;->e:[Lio/netty/util/internal/chmv8/a$l;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->b:[Lio/netty/util/internal/chmv8/a$l;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lio/netty/util/internal/chmv8/a;->e:I

    iget v1, p0, Lio/netty/util/internal/chmv8/a;->f:I

    if-le v0, v1, :cond_0

    iget v6, p0, Lio/netty/util/internal/chmv8/a;->d:I

    const/4 v0, -0x1

    if-ge v6, v0, :cond_0

    sget-object v2, Lio/netty/util/internal/chmv8/a;->p:Lsun/misc/Unsafe;

    sget-wide v4, Lio/netty/util/internal/chmv8/a;->q:J

    add-int/lit8 v7, v6, -0x1

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lio/netty/util/internal/chmv8/a;->s([Lio/netty/util/internal/chmv8/a$l;[Lio/netty/util/internal/chmv8/a$l;)V

    :cond_0
    return-object p2

    :cond_1
    iget-object p1, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    return-object p1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lio/netty/util/internal/chmv8/a$n;

    array-length v3, v0

    array-length v4, v0

    invoke-direct {v2, v0, v3, v1, v4}, Lio/netty/util/internal/chmv8/a$n;-><init>([Lio/netty/util/internal/chmv8/a$l;III)V

    :goto_0
    invoke-virtual {v2}, Lio/netty/util/internal/chmv8/a$n;->a()Lio/netty/util/internal/chmv8/a$l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, v0, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v0, v3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 5

    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Lio/netty/util/internal/chmv8/a$j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/a$j<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->i:Lio/netty/util/internal/chmv8/a$j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/a$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/netty/util/internal/chmv8/a$j;-><init>(Lio/netty/util/internal/chmv8/a;Ljava/lang/Object;)V

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a;->i:Lio/netty/util/internal/chmv8/a$j;

    :goto_0
    return-object v0
.end method

.method public k()J
    .locals 5

    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    return-wide v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a;->j()Lio/netty/util/internal/chmv8/a$j;

    move-result-object v0

    return-object v0
.end method

.method final l(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;Z)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lio/netty/util/internal/chmv8/a;->o(I)I

    move-result v1

    iget-object v2, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-eqz v2, :cond_e

    array-length v4, v2

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v1

    invoke-static {v2, v4}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lio/netty/util/internal/chmv8/a$l;

    invoke-direct {v5, v1, p1, p2, v0}, Lio/netty/util/internal/chmv8/a$l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;)V

    invoke-static {v2, v4, v0, v5}, Lio/netty/util/internal/chmv8/a;->c([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$l;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_2
    iget v6, v5, Lio/netty/util/internal/chmv8/a$l;->a:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    invoke-virtual {p0, v2, v5}, Lio/netty/util/internal/chmv8/a;->h([Lio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$l;)[Lio/netty/util/internal/chmv8/a$l;

    move-result-object v2

    goto :goto_0

    :cond_3
    monitor-enter v5

    :try_start_0
    invoke-static {v2, v4}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v7

    if-ne v7, v5, :cond_a

    if-ltz v6, :cond_7

    const/4 v3, 0x1

    move-object v6, v5

    :goto_1
    iget v7, v6, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-ne v7, v1, :cond_5

    iget-object v7, v6, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    if-eq v7, p1, :cond_4

    if-eqz v7, :cond_5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    iget-object v7, v6, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    if-nez p3, :cond_b

    iput-object p2, v6, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v7, v6, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    if-nez v7, :cond_6

    new-instance v7, Lio/netty/util/internal/chmv8/a$l;

    invoke-direct {v7, v1, p1, p2, v0}, Lio/netty/util/internal/chmv8/a$l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;)V

    iput-object v7, v6, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move-object v6, v7

    goto :goto_1

    :cond_7
    instance-of v6, v5, Lio/netty/util/internal/chmv8/a$o;

    if-eqz v6, :cond_a

    move-object v3, v5

    check-cast v3, Lio/netty/util/internal/chmv8/a$o;

    invoke-virtual {v3, v1, p1, p2}, Lio/netty/util/internal/chmv8/a$o;->f(ILjava/lang/Object;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object v3

    const/4 v6, 0x2

    if-eqz v3, :cond_8

    iget-object v7, v3, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    if-nez p3, :cond_9

    iput-object p2, v3, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v7, v0

    :cond_9
    :goto_2
    const/4 v3, 0x2

    goto :goto_4

    :cond_a
    :goto_3
    move-object v7, v0

    :cond_b
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    const/16 p1, 0x8

    if-lt v3, p1, :cond_c

    invoke-direct {p0, v2, v4}, Lio/netty/util/internal/chmv8/a;->t([Lio/netty/util/internal/chmv8/a$l;I)V

    :cond_c
    if-eqz v7, :cond_d

    return-object v7

    :cond_d
    :goto_5
    const-wide/16 p1, 0x1

    invoke-direct {p0, p1, p2, v3}, Lio/netty/util/internal/chmv8/a;->b(JI)V

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_e
    :goto_6
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/a;->i()[Lio/netty/util/internal/chmv8/a$l;

    move-result-object v2

    goto/16 :goto_0

    :cond_f
    throw v0
.end method

.method final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lio/netty/util/internal/chmv8/a;->o(I)I

    move-result v0

    iget-object v1, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_10

    array-length v3, v1

    if-eqz v3, :cond_10

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v0

    invoke-static {v1, v3}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget v5, v4, Lio/netty/util/internal/chmv8/a$l;->a:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    invoke-virtual {p0, v1, v4}, Lio/netty/util/internal/chmv8/a;->h([Lio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$l;)[Lio/netty/util/internal/chmv8/a$l;

    move-result-object v1

    goto :goto_0

    :cond_2
    monitor-enter v4

    :try_start_0
    invoke-static {v1, v3}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v7

    if-ne v7, v4, :cond_c

    const/4 v7, 0x1

    if-ltz v5, :cond_9

    move-object v8, v2

    move-object v5, v4

    :goto_1
    iget v9, v5, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-ne v9, v0, :cond_7

    iget-object v9, v5, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    if-eq v9, p1, :cond_3

    if-eqz v9, :cond_7

    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_3
    iget-object v9, v5, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    if-eqz p3, :cond_4

    if-eq p3, v9, :cond_4

    if-eqz v9, :cond_d

    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_4
    if-eqz p2, :cond_5

    iput-object p2, v5, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_6

    iget-object v3, v5, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    iput-object v3, v8, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    goto :goto_4

    :cond_6
    iget-object v5, v5, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    :goto_2
    invoke-static {v1, v3, v5}, Lio/netty/util/internal/chmv8/a;->n([Lio/netty/util/internal/chmv8/a$l;ILio/netty/util/internal/chmv8/a$l;)V

    goto :goto_4

    :cond_7
    iget-object v8, v5, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    move-object v11, v8

    move-object v8, v5

    move-object v5, v11

    goto :goto_1

    :cond_9
    instance-of v5, v4, Lio/netty/util/internal/chmv8/a$o;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, Lio/netty/util/internal/chmv8/a$o;

    iget-object v8, v5, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v0, p1, v2}, Lio/netty/util/internal/chmv8/a$p;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v8, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    if-eqz p3, :cond_a

    if-eq p3, v9, :cond_a

    if-eqz v9, :cond_d

    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_a
    if-eqz p2, :cond_b

    iput-object p2, v8, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v8}, Lio/netty/util/internal/chmv8/a$o;->g(Lio/netty/util/internal/chmv8/a$p;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v5, v5, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    invoke-static {v5}, Lio/netty/util/internal/chmv8/a;->v(Lio/netty/util/internal/chmv8/a$l;)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v5

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    :cond_d
    :goto_3
    move-object v9, v2

    :cond_e
    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    if-eqz v9, :cond_10

    if-nez p2, :cond_f

    const-wide/16 p1, -0x1

    invoke-direct {p0, p1, p2, v6}, Lio/netty/util/internal/chmv8/a;->b(JI)V

    :cond_f
    return-object v9

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_10
    :goto_5
    return-object v2
.end method

.method final p()J
    .locals 6

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->h:[Lio/netty/util/internal/chmv8/a$d;

    iget-wide v1, p0, Lio/netty/util/internal/chmv8/a;->c:J

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lio/netty/util/internal/chmv8/a$d;->a:J

    add-long/2addr v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/internal/chmv8/a;->l(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lio/netty/util/internal/chmv8/a;->u(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lio/netty/util/internal/chmv8/a;->l(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/internal/chmv8/a;->l(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lio/netty/util/internal/chmv8/a;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lio/netty/util/internal/chmv8/a;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/internal/chmv8/a;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    throw v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p3, p2}, Lio/netty/util/internal/chmv8/a;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public size()I
    .locals 5

    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const v0, 0x7fffffff

    goto :goto_0

    :cond_1
    long-to-int v0, v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->a:[Lio/netty/util/internal/chmv8/a$l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    array-length v2, v0

    :goto_0
    new-instance v3, Lio/netty/util/internal/chmv8/a$n;

    invoke-direct {v3, v0, v2, v1, v2}, Lio/netty/util/internal/chmv8/a$n;-><init>([Lio/netty/util/internal/chmv8/a$l;III)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/a$n;->a()Lio/netty/util/internal/chmv8/a$l;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_1
    iget-object v2, v1, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    iget-object v1, v1, Lio/netty/util/internal/chmv8/a$l;->c:Ljava/lang/Object;

    const-string v4, "(this Map)"

    if-ne v2, p0, :cond_1

    move-object v2, v4

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v1, p0, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/a$n;->a()Lio/netty/util/internal/chmv8/a$l;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a;->j:Lio/netty/util/internal/chmv8/a$r;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/a$r;

    invoke-direct {v0, p0}, Lio/netty/util/internal/chmv8/a$r;-><init>(Lio/netty/util/internal/chmv8/a;)V

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a;->j:Lio/netty/util/internal/chmv8/a$r;

    :goto_0
    return-object v0
.end method
