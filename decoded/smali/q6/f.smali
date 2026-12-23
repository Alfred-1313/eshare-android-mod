.class final Lq6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lr6/c;

.field private static final b:Lsun/misc/Unsafe;

.field private static final c:Z

.field private static final d:J

.field private static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-class v0, Ljava/lang/Object;

    const-string v1, "sun.misc.Unsafe.copyMemory: unavailable"

    const-class v2, Lq6/f;

    invoke-static {v2}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v3

    sput-object v3, Lq6/f;->a:Lr6/c;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sput-boolean v3, Lq6/f;->c:Z

    :try_start_0
    const-string v3, "sun.nio.ch.DirectBuffer"

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v3, v6, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "cleaner"

    new-array v4, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "sun.misc.Cleaner"

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    const/4 v2, 0x0

    :goto_1
    sget-object v3, Lq6/f;->a:Lr6/c;

    const-string v4, "available"

    const-string v7, "unavailable"

    if-eqz v2, :cond_1

    move-object v8, v4

    goto :goto_2

    :cond_1
    move-object v8, v7

    :goto_2
    const-string v9, "sun.nio.ch.DirectBuffer.cleaner(): {}"

    invoke-interface {v3, v9, v8}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_1
    const-class v8, Ljava/nio/Buffer;

    const-string v9, "address"

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v13, v9, v11

    if-nez v13, :cond_3

    goto :goto_3

    :catchall_1
    nop

    :goto_3
    move-object v8, v3

    :cond_3
    sget-object v9, Lq6/f;->a:Lr6/c;

    if-eqz v8, :cond_4

    move-object v10, v4

    goto :goto_4

    :cond_4
    move-object v10, v7

    :goto_4
    const-string v11, "java.nio.Buffer.address: {}"

    invoke-interface {v9, v11, v10}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    :try_start_2
    const-class v2, Lsun/misc/Unsafe;

    const-string v10, "theUnsafe"

    invoke-virtual {v2, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsun/misc/Unsafe;

    const-string v10, "sun.misc.Unsafe.theUnsafe: {}"

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v7

    :goto_5
    invoke-interface {v9, v10, v4}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v7, "copyMemory"

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Class;

    aput-object v0, v10, v6

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v5

    const/4 v12, 0x2

    aput-object v0, v10, v12

    const/4 v0, 0x3

    aput-object v11, v10, v0

    const/4 v0, 0x4

    aput-object v11, v10, v0

    invoke-virtual {v4, v7, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "sun.misc.Unsafe.copyMemory: available"

    invoke-interface {v9, v0}, Lr6/c;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v2, Lq6/f;->a:Lr6/c;

    invoke-interface {v2, v1}, Lr6/c;->a(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    sget-object v2, Lq6/f;->a:Lr6/c;

    invoke-interface {v2, v1}, Lr6/c;->a(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    nop

    :cond_6
    move-object v2, v3

    :goto_6
    sput-object v2, Lq6/f;->b:Lsun/misc/Unsafe;

    if-nez v2, :cond_7

    const-wide/16 v0, -0x1

    sput-wide v0, Lq6/f;->d:J

    sput-boolean v6, Lq6/f;->e:Z

    goto :goto_8

    :cond_7
    invoke-static {v8}, Lq6/f;->o(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lq6/f;->d:J

    :try_start_5
    const-string v0, "java.nio.Bits"

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v6, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "unaligned"

    new-array v2, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    const-string v0, "os.arch"

    const-string v1, ""

    invoke-static {v0, v1}, Lq6/j;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "^(i[3-6]86|x86(_64)?|x64|amd64)$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    sput-boolean v0, Lq6/f;->e:Z

    sget-object v1, Lq6/f;->a:Lr6/c;

    const-string v2, "java.nio.Bits.unaligned: {}"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()J
    .locals 2

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    const-class v1, [B

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method static b(JJJ)V
    .locals 7

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lsun/misc/Unsafe;->copyMemory(JJJ)V

    return-void
.end method

.method static c(Ljava/lang/Object;JLjava/lang/Object;JJ)V
    .locals 9

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method static d(Ljava/nio/ByteBuffer;)J
    .locals 2

    sget-wide v0, Lq6/f;->d:J

    invoke-static {p0, v0, v1}, Lq6/f;->i(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method static e(Ljava/nio/ByteBuffer;)V
    .locals 1

    instance-of v0, p0, Lsun/nio/ch/DirectBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast p0, Lsun/nio/ch/DirectBuffer;

    invoke-interface {p0}, Lsun/nio/ch/DirectBuffer;->cleaner()Lsun/misc/Cleaner;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsun/misc/Cleaner;->clean()V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "attempted to deallocate the buffer which was allocated via JNIEnv->NewDirectByteBuffer()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method static f(J)B
    .locals 1

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getByte(J)B

    move-result p0

    return p0
.end method

.method static g(J)I
    .locals 7

    sget-boolean v0, Lq6/f;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getInt(J)I

    move-result p0

    return p0

    :cond_0
    sget-boolean v0, Lq6/f;->c:Z

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x2

    const-wide/16 v5, 0x3

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lq6/f;->f(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    add-long/2addr v1, p0

    invoke-static {v1, v2}, Lq6/f;->f(J)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-long/2addr v3, p0

    invoke-static {v3, v4}, Lq6/f;->f(J)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-long/2addr p0, v5

    invoke-static {p0, p1}, Lq6/f;->f(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_1
    add-long/2addr v5, p0

    invoke-static {v5, v6}, Lq6/f;->f(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    add-long/2addr v3, p0

    invoke-static {v3, v4}, Lq6/f;->f(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v0, v3

    add-long/2addr v1, p0

    invoke-static {v1, v2}, Lq6/f;->f(J)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0, p1}, Lq6/f;->f(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method static h(J)J
    .locals 26

    move-wide/from16 v0, p0

    sget-boolean v2, Lq6/f;->e:Z

    if-eqz v2, :cond_0

    sget-object v2, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, v0, v1}, Lsun/misc/Unsafe;->getLong(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v2, Lq6/f;->c:Z

    const/16 v3, 0x8

    const-wide/16 v4, 0x1

    const/16 v6, 0x10

    const-wide/16 v7, 0x2

    const/16 v9, 0x18

    const-wide/16 v10, 0x3

    const/16 v12, 0x20

    const/16 v15, 0x28

    const-wide/16 v16, 0x5

    const/16 v18, 0x30

    const-wide/16 v19, 0x6

    const/16 v21, 0x38

    const-wide/16 v22, 0x7

    const-wide/16 v24, 0xff

    if-eqz v2, :cond_1

    invoke-static/range {p0 .. p1}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v13, v2

    shl-long v13, v13, v21

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v4, v2

    and-long v4, v4, v24

    shl-long v4, v4, v18

    or-long/2addr v4, v13

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v7, v2

    and-long v7, v7, v24

    shl-long/2addr v7, v15

    or-long/2addr v4, v7

    add-long v7, v0, v10

    invoke-static {v7, v8}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v7, v2

    and-long v7, v7, v24

    shl-long/2addr v7, v12

    or-long/2addr v4, v7

    const-wide/16 v7, 0x4

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v7, v2

    and-long v7, v7, v24

    shl-long/2addr v7, v9

    or-long/2addr v4, v7

    add-long v7, v0, v16

    invoke-static {v7, v8}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v7, v2

    and-long v7, v7, v24

    shl-long v6, v7, v6

    or-long/2addr v4, v6

    add-long v6, v0, v19

    invoke-static {v6, v7}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v6, v2

    and-long v6, v6, v24

    shl-long v2, v6, v3

    or-long/2addr v2, v4

    add-long v0, v0, v22

    invoke-static {v0, v1}, Lq6/f;->f(J)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v24

    or-long/2addr v0, v2

    return-wide v0

    :cond_1
    add-long v13, v0, v22

    invoke-static {v13, v14}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v13, v2

    shl-long v13, v13, v21

    add-long v19, v0, v19

    invoke-static/range {v19 .. v20}, Lq6/f;->f(J)B

    move-result v2

    int-to-long v3, v2

    and-long v2, v3, v24

    shl-long v2, v2, v18

    or-long/2addr v2, v13

    add-long v13, v0, v16

    invoke-static {v13, v14}, Lq6/f;->f(J)B

    move-result v4

    int-to-long v13, v4

    and-long v13, v13, v24

    shl-long/2addr v13, v15

    or-long/2addr v2, v13

    const-wide/16 v13, 0x4

    add-long/2addr v13, v0

    invoke-static {v13, v14}, Lq6/f;->f(J)B

    move-result v4

    int-to-long v13, v4

    and-long v13, v13, v24

    shl-long v12, v13, v12

    or-long/2addr v2, v12

    add-long/2addr v10, v0

    invoke-static {v10, v11}, Lq6/f;->f(J)B

    move-result v4

    int-to-long v10, v4

    and-long v10, v10, v24

    shl-long v9, v10, v9

    or-long/2addr v2, v9

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Lq6/f;->f(J)B

    move-result v4

    int-to-long v7, v4

    and-long v7, v7, v24

    shl-long v6, v7, v6

    or-long/2addr v2, v6

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lq6/f;->f(J)B

    move-result v4

    int-to-long v6, v4

    and-long v6, v6, v24

    const/16 v4, 0x8

    shl-long v4, v6, v4

    or-long/2addr v2, v4

    invoke-static/range {p0 .. p1}, Lq6/f;->f(J)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v24

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private static i(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method static j(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static k()Z
    .locals 1

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lq6/m;

    sget-object v1, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-direct {v0, v1, p0, p1}, Lq6/m;-><init>(Lsun/misc/Unsafe;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lq6/n;

    sget-object v1, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-direct {v0, v1, p0, p1}, Lq6/n;-><init>(Lsun/misc/Unsafe;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method static n(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "W:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "TU;TW;>;"
        }
    .end annotation

    new-instance v0, Lq6/p;

    sget-object v1, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-direct {v0, v1, p0, p1}, Lq6/p;-><init>(Lsun/misc/Unsafe;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method static o(Ljava/lang/reflect/Field;)J
    .locals 2

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    return-wide v0
.end method

.method static p(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method static q(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lq6/f;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->throwException(Ljava/lang/Throwable;)V

    return-void
.end method
