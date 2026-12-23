.class public Lcom/eshare/mirror/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/net/Socket;

.field private b:Ljava/lang/Thread;

.field private c:Ljava/lang/String;

.field private final d:I

.field private e:Z


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xcb3e

    iput v0, p0, Lcom/eshare/mirror/a;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eshare/mirror/a;->e:Z

    iput-object p1, p0, Lcom/eshare/mirror/a;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/eshare/mirror/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/eshare/mirror/a;)Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/a;->a:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic c(Lcom/eshare/mirror/a;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/a;->b:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic d(Lcom/eshare/mirror/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eshare/mirror/a;->e:Z

    return p1
.end method


# virtual methods
.method e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/eshare/mirror/a;->e:Z

    return v0
.end method

.method f()V
    .locals 2

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Lcom/eshare/mirror/a;->a:Ljava/net/Socket;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/eshare/mirror/a$a;

    invoke-direct {v1, p0}, Lcom/eshare/mirror/a$a;-><init>(Lcom/eshare/mirror/a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/eshare/mirror/a;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method g()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/eshare/mirror/a;->e:Z

    iget-object v0, p0, Lcom/eshare/mirror/a;->b:Ljava/lang/Thread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iput-object v1, p0, Lcom/eshare/mirror/a;->b:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lcom/eshare/mirror/a;->a:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    iput-object v1, p0, Lcom/eshare/mirror/a;->a:Ljava/net/Socket;

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
