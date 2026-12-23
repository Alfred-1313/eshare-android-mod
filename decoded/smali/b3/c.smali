.class public abstract Lb3/c;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/c$b;
    }
.end annotation


# instance fields
.field private final a:Lb3/c$b;

.field private final b:Ljava/util/concurrent/Executor;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lb3/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb3/c$b;-><init>(Lb3/c;Lb3/c$a;)V

    iput-object v0, p0, Lb3/c;->a:Lb3/c$b;

    iput-object p1, p0, Lb3/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lb3/c;)Lb3/c$b;
    .locals 0

    iget-object p0, p0, Lb3/c;->a:Lb3/c$b;

    return-object p0
.end method

.method static synthetic b(Lb3/c;)I
    .locals 1

    iget v0, p0, Lb3/c;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb3/c;->c:I

    return v0
.end method


# virtual methods
.method protected abstract c(Landroid/content/Intent;)V
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget p2, p0, Lb3/c;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lb3/c;->c:I

    iget-object p2, p0, Lb3/c;->b:Ljava/util/concurrent/Executor;

    new-instance p3, Lb3/c$a;

    invoke-direct {p3, p0, p1}, Lb3/c$a;-><init>(Lb3/c;Landroid/content/Intent;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    return p1
.end method
