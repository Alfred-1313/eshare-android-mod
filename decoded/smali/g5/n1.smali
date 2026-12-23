.class public abstract Lg5/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/b8;


# static fields
.field public static f:Ljava/lang/reflect/Method;


# instance fields
.field public a:Lg5/v6;

.field public b:Lg5/c8;

.field public c:Lg5/c9;

.field public d:Lg5/t0;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    :try_start_0
    const-class v0, Lg5/t0;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lg5/c9;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-class v2, Ljava/io/IOException;

    const/4 v3, 0x3

    aput-object v2, v1, v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "g"

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lg5/n1;->f:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AbstractConnectCall"

    const-string v2, "Get Transmitter exchangeMessageDone error "

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lg5/v6;Lg5/c8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/n1;->e:Ljava/util/List;

    iput-object p1, p0, Lg5/n1;->a:Lg5/v6;

    iput-object p2, p0, Lg5/n1;->b:Lg5/c8;

    new-instance p2, Lg5/t0;

    invoke-direct {p2, p1, p0}, Lg5/t0;-><init>(Lg5/v6;Lg5/b8;)V

    iput-object p2, p0, Lg5/n1;->d:Lg5/t0;

    return-void
.end method

.method public static synthetic a(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized b()Ljava/lang/reflect/Method;
    .locals 5

    const-class v0, Lg5/n1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg5/n1;->f:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-class v1, Lg5/t0;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lg5/c9;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-class v3, Ljava/io/IOException;

    const/4 v4, 0x3

    aput-object v3, v2, v4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "g"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lg5/n1;->f:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v2, "AbstractConnectCall"

    const-string v3, "Get Transmitter exchangeMessageDone error "

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v1, Lg5/n1;->f:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static synthetic d(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public E(Lg5/n8;)V
    .locals 0

    return-void
.end method

.method public abstract c()V
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lg5/n1;->d:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->d()V

    return-void
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lg5/n1;->d:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->l()Z

    move-result v0

    return v0
.end method

.method public j()Lg5/c8;
    .locals 1

    iget-object v0, p0, Lg5/n1;->b:Lg5/c8;

    return-object v0
.end method

.method public k()Lg5/b9;
    .locals 13

    :try_start_0
    iget-object v0, p0, Lg5/n1;->d:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->b()V

    iget-object v0, p0, Lg5/n1;->e:Ljava/util/List;

    new-instance v1, Lg5/n5;

    iget-object v2, p0, Lg5/n1;->a:Lg5/v6;

    invoke-direct {v1, v2}, Lg5/n5;-><init>(Lg5/v6;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg5/n1;->e:Ljava/util/List;

    new-instance v1, Lg5/d8;

    iget-object v2, p0, Lg5/n1;->a:Lg5/v6;

    invoke-direct {v1, v2}, Lg5/d8;-><init>(Lg5/v6;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lg5/n1;->c()V

    new-instance v0, Lg5/g4;

    iget-object v4, p0, Lg5/n1;->e:Ljava/util/List;

    iget-object v5, p0, Lg5/n1;->d:Lg5/t0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lg5/n1;->b:Lg5/c8;

    iget-object v1, p0, Lg5/n1;->a:Lg5/v6;

    invoke-virtual {v1}, Lg5/v6;->r()I

    move-result v10

    iget-object v1, p0, Lg5/n1;->a:Lg5/v6;

    invoke-virtual {v1}, Lg5/v6;->a()I

    move-result v11

    iget-object v1, p0, Lg5/n1;->a:Lg5/v6;

    invoke-virtual {v1}, Lg5/v6;->e()I

    move-result v12

    move-object v3, v0

    move-object v9, p0

    invoke-direct/range {v3 .. v12}, Lg5/g4;-><init>(Ljava/util/List;Lg5/t0;Lg5/c9;ILg5/c8;Lg5/b8;III)V

    iget-object v1, p0, Lg5/n1;->b:Lg5/c8;

    invoke-interface {v0, v1}, Lg5/l5$a;->a(Lg5/c8;)Lg5/b9;

    move-result-object v0

    iget-object v1, p0, Lg5/n1;->d:Lg5/t0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg5/t0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    invoke-static {}, Lg5/n1;->b()Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v3, Lg5/l1;

    invoke-direct {v3, v1}, Lg5/l1;-><init>(Ljava/lang/reflect/Method;)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    iget-object v3, p0, Lg5/n1;->d:Lg5/t0;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lg5/n1;->c:Lg5/c9;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v5, 0x3

    aput-object v2, v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg5/m1;

    invoke-direct {v2, v1}, Lg5/m1;-><init>(Ljava/lang/reflect/Method;)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "connect host error"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception v0

    throw v0
.end method
