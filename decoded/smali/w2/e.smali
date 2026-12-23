.class public Lw2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/e$k;,
        Lw2/e$i;,
        Lw2/e$j;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;

.field private static k:Lw2/e;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lw2/e$j;

.field private volatile d:Z

.field private e:Landroid/app/ProgressDialog;

.field private f:Landroid/app/AlertDialog;

.field private g:Landroid/os/Handler;

.field private h:Ljava/lang/Thread;

.field private i:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Android Phone"

    :cond_0
    sput-object v0, Lw2/e;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/e;->d:Z

    new-instance v0, Lw2/e$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lw2/e$a;-><init>(Lw2/e;Landroid/os/Looper;)V

    iput-object v0, p0, Lw2/e;->g:Landroid/os/Handler;

    new-instance v0, Lw2/e$b;

    const-string v1, "[RequestThread]"

    invoke-direct {v0, p0, v1}, Lw2/e$b;-><init>(Lw2/e;Ljava/lang/String;)V

    iput-object v0, p0, Lw2/e;->h:Ljava/lang/Thread;

    new-instance v0, Lw2/e$c;

    const-string v1, "[WatchThread]"

    invoke-direct {v0, p0, v1}, Lw2/e$c;-><init>(Lw2/e;Ljava/lang/String;)V

    iput-object v0, p0, Lw2/e;->i:Ljava/lang/Thread;

    sget-object v0, Lw2/e;->k:Lw2/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw2/e;->u()V

    :cond_0
    sput-object p0, Lw2/e;->k:Lw2/e;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw2/e;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lw2/e;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/e;->r(II)V

    return-void
.end method

.method static synthetic b(Lw2/e;)V
    .locals 0

    invoke-direct {p0}, Lw2/e;->n()V

    return-void
.end method

.method static synthetic c(Lw2/e;)Lw2/e$i;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic d(Lw2/e;)V
    .locals 0

    invoke-direct {p0}, Lw2/e;->o()V

    return-void
.end method

.method static synthetic e(Lw2/e;Ljava/lang/String;Lw2/e$k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/e;->s(Ljava/lang/String;Lw2/e$k;)V

    return-void
.end method

.method static synthetic f(Lw2/e;)Lw2/e$j;
    .locals 0

    iget-object p0, p0, Lw2/e;->c:Lw2/e$j;

    return-object p0
.end method

.method static synthetic g(Lw2/e;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lw2/e;->i:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic h(Lw2/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lw2/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic i(Lw2/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lw2/e;->g:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic j(Lw2/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw2/e;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lw2/e;)Z
    .locals 0

    iget-boolean p0, p0, Lw2/e;->d:Z

    return p0
.end method

.method static synthetic l(Lw2/e;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/e;->q(Ljava/lang/String;Ljava/net/Socket;)V

    return-void
.end method

.method static synthetic m(Lw2/e;)V
    .locals 0

    invoke-direct {p0}, Lw2/e;->p()V

    return-void
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lw2/e;->h:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lw2/e$d;

    invoke-direct {v1, p0}, Lw2/e$d;-><init>(Lw2/e;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private p()V
    .locals 1

    iget-object v0, p0, Lw2/e;->f:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/e;->f:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw2/e;->f:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private q(Ljava/lang/String;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, Lw2/e;->g:Landroid/os/Handler;

    new-instance v1, Lw2/e$f;

    invoke-direct {v1, p0, p1, p2}, Lw2/e$f;-><init>(Lw2/e;Ljava/lang/String;Ljava/net/Socket;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private r(II)V
    .locals 3

    iget-object v0, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(I)V

    iget-object p1, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lw2/e;->a:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lw2/e;->a:Landroid/content/Context;

    const v2, 0x7f1100ec

    invoke-direct {v0, v1, v2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(I)V

    iget-object p1, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lw2/e;->a:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    iget-object p2, p0, Lw2/e;->a:Landroid/content/Context;

    const/high16 v0, 0x1040000

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lw2/e$e;

    invoke-direct {v0, p0}, Lw2/e$e;-><init>(Lw2/e;)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1, p2, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x7f6

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x7d2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    :try_start_0
    iget-object p1, p0, Lw2/e;->e:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private s(Ljava/lang/String;Lw2/e$k;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    iget-object v0, p0, Lw2/e;->f:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lw2/e;->a:Landroid/content/Context;

    const v2, 0x7f1100ec

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f100043

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lw2/e;->a:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x7f100042

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lw2/e;->f:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x7d2

    invoke-virtual {p1, v1}, Landroid/view/Window;->setType(I)V

    iget-object p1, p0, Lw2/e;->f:Landroid/app/AlertDialog;

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lw2/e;->f:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance p1, Lw2/e$g;

    invoke-direct {p1, p0, p2}, Lw2/e$g;-><init>(Lw2/e;Lw2/e$k;)V

    const v1, 0x7f100040

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lw2/e$h;

    invoke-direct {p1, p0, p2}, Lw2/e$h;-><init>(Lw2/e;Lw2/e$k;)V

    const p2, 0x7f100041

    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method


# virtual methods
.method public t(Ljava/lang/String;Lw2/e$j;)V
    .locals 1

    iget-object v0, p0, Lw2/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lw2/e$j;->onSuccess()V

    return-void

    :cond_0
    iput-object p1, p0, Lw2/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lw2/e;->c:Lw2/e$j;

    iget-object p1, p0, Lw2/e;->h:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lw2/e;->g:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public u()V
    .locals 1

    invoke-direct {p0}, Lw2/e;->p()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/e;->d:Z

    iget-object v0, p0, Lw2/e;->i:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
