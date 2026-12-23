.class Lcom/eshare/update/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eshare/update/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/SynchronousQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SynchronousQueue<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final b:La/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, Lcom/eshare/update/c$b;->a:Ljava/util/concurrent/SynchronousQueue;

    new-instance v0, Lcom/eshare/update/c$b$a;

    invoke-direct {v0, p0}, Lcom/eshare/update/c$b$a;-><init>(Lcom/eshare/update/c$b;)V

    iput-object v0, p0, Lcom/eshare/update/c$b;->b:La/b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/eshare/update/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/eshare/update/c$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/eshare/update/c$b;)Ljava/util/concurrent/SynchronousQueue;
    .locals 0

    iget-object p0, p0, Lcom/eshare/update/c$b;->a:Ljava/util/concurrent/SynchronousQueue;

    return-object p0
.end method


# virtual methods
.method b()Landroid/content/IntentSender;
    .locals 5

    :try_start_0
    const-class v0, Landroid/content/IntentSender;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, La/b;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/eshare/update/c$b;->b:La/b;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IntentSender;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "getIntentSender"

    invoke-static {v1, v0}, Lcom/eshare/update/f;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Create IntentSender instance error."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method c()Landroid/content/Intent;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/eshare/update/c$b;->a:Ljava/util/concurrent/SynchronousQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/SynchronousQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Interrupted when invoke take()."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
