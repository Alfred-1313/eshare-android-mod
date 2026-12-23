.class public final Lo6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/m$a;,
        Lo6/m$b;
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
.field private static final k:Lo6/m$b;

.field private static l:Lo6/m$b;

.field private static final m:Lr6/c;

.field private static final n:[Ljava/lang/String;


# instance fields
.field private final a:Lo6/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/m<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field private final b:Lo6/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/m<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:J

.field private h:J

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lo6/m$b;->b:Lo6/m$b;

    sput-object v0, Lo6/m;->k:Lo6/m$b;

    const-class v1, Lo6/m;

    invoke-static {v1}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v1

    sput-object v1, Lo6/m;->m:Lr6/c;

    const-string v2, "io.netty.noResourceLeakDetection"

    invoke-static {v2}, Lq6/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "io.netty.leakDetectionLevel"

    if-eqz v3, :cond_0

    invoke-static {v2, v4}, Lq6/j;->d(Ljava/lang/String;Z)Z

    move-result v4

    const-string v2, "-Dio.netty.noResourceLeakDetection: {}"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-Dio.netty.noResourceLeakDetection is deprecated. Use \'-D{}={}\' instead."

    invoke-interface {v1, v3, v5, v2}, Lr6/c;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    sget-object v1, Lo6/m$b;->a:Lo6/m$b;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lq6/j;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lo6/m$b;

    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo6/m$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    sput-object v0, Lo6/m;->l:Lo6/m$b;

    sget-object v1, Lo6/m;->m:Lr6/c;

    invoke-interface {v1}, Lr6/c;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-D{}: {}"

    invoke-interface {v1, v2, v5, v0}, Lr6/c;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    const-string v0, "io.netty.buffer.AbstractByteBufAllocator.toLeakAwareBuffer("

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo6/m;->n:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p1}, Lq6/i;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lo6/m;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x71

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {p0, p1, v0, v1, v2}, Lo6/m;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo6/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo6/m$a;-><init>(Lo6/m;Ljava/lang/Object;)V

    iput-object v0, p0, Lo6/m;->a:Lo6/m$a;

    new-instance v2, Lo6/m$a;

    invoke-direct {v2, p0, v1}, Lo6/m$a;-><init>(Lo6/m;Ljava/lang/Object;)V

    iput-object v2, p0, Lo6/m;->b:Lo6/m$a;

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Lo6/m;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-static {}, Lq6/g;->D()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    iput-object v1, p0, Lo6/m;->d:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lo6/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_2

    const-string v1, " (expected: 1+)"

    if-lez p2, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v5, p3, v3

    if-lez v5, :cond_0

    iput-object p1, p0, Lo6/m;->e:Ljava/lang/String;

    iput p2, p0, Lo6/m;->f:I

    iput-wide p3, p0, Lo6/m;->g:J

    invoke-static {v0, v2}, Lo6/m$a;->b(Lo6/m$a;Lo6/m$a;)Lo6/m$a;

    invoke-static {v2, v0}, Lo6/m$a;->c(Lo6/m$a;Lo6/m$a;)Lo6/m$a;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "maxActive: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "samplingInterval: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "resourceType"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lo6/m;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    iget-object p0, p0, Lo6/m;->c:Ljava/lang/ref/ReferenceQueue;

    return-object p0
.end method

.method static synthetic b(Lo6/m;)Lo6/m$a;
    .locals 0

    iget-object p0, p0, Lo6/m;->a:Lo6/m$a;

    return-object p0
.end method

.method static synthetic c(Lo6/m;)J
    .locals 4

    iget-wide v0, p0, Lo6/m;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lo6/m;->h:J

    return-wide v0
.end method

.method static synthetic d(Lo6/m;)J
    .locals 4

    iget-wide v0, p0, Lo6/m;->h:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lo6/m;->h:J

    return-wide v0
.end method

.method public static e()Lo6/m$b;
    .locals 1

    sget-object v0, Lo6/m;->l:Lo6/m$b;

    return-object v0
.end method

.method static f(I)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_0
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lo6/m;->n:[Ljava/lang/String;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_3

    const/16 v6, 0x9

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lq6/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private h(Lo6/m$b;)V
    .locals 7

    sget-object v0, Lo6/m;->m:Lr6/c;

    invoke-interface {v0}, Lr6/c;->o()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object p1, p0, Lo6/m;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    check-cast p1, Lo6/m$a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lo6/m$a;->close()Z

    goto :goto_0

    :cond_1
    sget-object v1, Lo6/m$b;->d:Lo6/m$b;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    iget p1, p0, Lo6/m;->f:I

    :goto_1
    iget-wide v3, p0, Lo6/m;->h:J

    int-to-long v5, p1

    mul-long v3, v3, v5

    iget-wide v5, p0, Lo6/m;->g:J

    const/4 p1, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    iget-object v1, p0, Lo6/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LEAK: You are creating too many "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo6/m;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " instances.  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo6/m;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is a shared resource that must be reused across the JVM,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "so that only a few instances are created."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lr6/c;->h(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lo6/m;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lo6/m$a;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v0}, Lo6/m$a;->close()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lo6/m$a;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo6/m;->d:Ljava/util/concurrent/ConcurrentMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lo6/m;->m:Lr6/c;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lo6/m;->e:Ljava/lang/String;

    aput-object v3, v1, p1

    const-string v3, "io.netty.leakDetectionLevel"

    aput-object v3, v1, v2

    sget-object v3, Lo6/m$b;->c:Lo6/m$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "LEAK: {}.release() was not called before it\'s garbage-collected. Enable advanced leak reporting to find out where the leak occurred. To enable advanced leak reporting, specify the JVM option \'-D{}={}\' or call {}.setLevel()"

    invoke-interface {v0, v3, v1}, Lr6/c;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lo6/m;->m:Lr6/c;

    const-string v3, "LEAK: {}.release() was not called before it\'s garbage-collected.{}"

    iget-object v4, p0, Lo6/m;->e:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v0}, Lr6/c;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method


# virtual methods
.method public g(Ljava/lang/Object;)Lo6/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lo6/l;"
        }
    .end annotation

    sget-object v0, Lo6/m;->l:Lo6/m$b;

    sget-object v1, Lo6/m$b;->a:Lo6/m$b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v3, Lo6/m$b;->d:Lo6/m$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-wide v3, p0, Lo6/m;->j:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lo6/m;->j:J

    iget v1, p0, Lo6/m;->f:I

    int-to-long v5, v1

    rem-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lo6/m;->h(Lo6/m$b;)V

    new-instance v0, Lo6/m$a;

    invoke-direct {v0, p0, p1}, Lo6/m$a;-><init>(Lo6/m;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    invoke-direct {p0, v0}, Lo6/m;->h(Lo6/m$b;)V

    new-instance v0, Lo6/m$a;

    invoke-direct {v0, p0, p1}, Lo6/m$a;-><init>(Lo6/m;Ljava/lang/Object;)V

    return-object v0
.end method
