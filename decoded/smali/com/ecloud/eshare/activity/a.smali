.class public abstract Lcom/ecloud/eshare/activity/a;
.super Landroidx/appcompat/app/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lb3/e$e;


# static fields
.field protected static volatile M:I

.field protected static volatile N:I

.field protected static volatile O:I

.field protected static volatile P:I

.field protected static volatile Q:I

.field public static R:I


# instance fields
.field private A:Ljava/util/concurrent/ExecutorService;

.field private B:Lv2/d;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Lv2/c;

.field private F:Z

.field private G:Lc3/j;

.field private H:Landroid/app/AlertDialog;

.field private I:Landroid/app/AlertDialog;

.field private J:Landroid/content/Intent;

.field private K:Landroid/os/Handler;

.field private L:Landroidx/appcompat/app/b;

.field public r:I

.field protected s:Z

.field protected t:I

.field protected u:I

.field private v:Lw2/d;

.field private w:Lc3/j;

.field private x:I

.field private y:Lb3/e;

.field private z:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/ecloud/eshare/activity/a;->b1()V

    new-instance v0, Lcom/ecloud/eshare/activity/a$q;

    invoke-direct {v0}, Lcom/ecloud/eshare/activity/a$q;-><init>()V

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->F:Z

    new-instance v0, Lcom/ecloud/eshare/activity/a$k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ecloud/eshare/activity/a$k;-><init>(Lcom/ecloud/eshare/activity/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    return-void
.end method

.method static synthetic A0(Lcom/ecloud/eshare/activity/a;)Lw2/d;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/a;->v:Lw2/d;

    return-object p0
.end method

.method static synthetic B0(Lcom/ecloud/eshare/activity/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/a;->T0(I)V

    return-void
.end method

.method static synthetic C0(Lcom/ecloud/eshare/activity/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic D0(Lcom/ecloud/eshare/activity/a;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/a;->x:I

    return p0
.end method

.method static synthetic E0(Lcom/ecloud/eshare/activity/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/a;->R0(I)V

    return-void
.end method

.method static synthetic F0(Lcom/ecloud/eshare/activity/a;)Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/a;->H:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic G0(Lcom/ecloud/eshare/activity/a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;->L0()Z

    move-result p0

    return p0
.end method

.method static synthetic H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    return-object p0
.end method

.method static synthetic I0(Lcom/ecloud/eshare/activity/a;Lc3/j;)Lc3/j;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    return-object p1
.end method

.method private J0()Z
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private K0()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    if-nez v0, :cond_0

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    invoke-interface {v0}, Lc3/j;->v0()V

    return-void
.end method

.method private L0()Z
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->L:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->L:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->L:Landroidx/appcompat/app/b;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private R0(I)V
    .locals 9

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "showCommomDialog"

    const-string v1, "showAgainRequestHost"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000bb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x201c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/a;->G:Lc3/j;

    invoke-interface {v1}, Lc3/j;->n()Ld3/a;

    move-result-object v1

    invoke-virtual {v1}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x201d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1000b9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/ecloud/eshare/activity/a$l;

    invoke-direct {v6, p0, p1}, Lcom/ecloud/eshare/activity/a$l;-><init>(Lcom/ecloud/eshare/activity/a;I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1000b3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/ecloud/eshare/activity/a$m;

    invoke-direct {v8, p0}, Lcom/ecloud/eshare/activity/a$m;-><init>(Lcom/ecloud/eshare/activity/a;)V

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lb3/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/ecloud/eshare/activity/a$n;

    invoke-direct {v1, p0, p1, v0}, Lcom/ecloud/eshare/activity/a$n;-><init>(Lcom/ecloud/eshare/activity/a;Landroid/app/AlertDialog;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private S0()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const v0, 0x7f10003e

    const v2, 0x7f10003c

    invoke-static {p0, v0, v2}, Lb3/e;->f(Landroid/content/Context;II)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private T0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const v1, 0x7f10003b

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x7f100039

    goto :goto_0

    :cond_2
    const p1, 0x7f10003a

    goto :goto_0

    :cond_3
    const p1, 0x7f100038

    :goto_0
    invoke-static {p0, p1, v1}, Lb3/e;->i(Landroid/content/Context;II)V

    :goto_1
    return-void
.end method

.method private W0()V
    .locals 3

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->E:Lv2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->F:Z

    new-instance v0, Lv2/c;

    const v1, 0x7f100141

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lv2/c;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->E:Lv2/c;

    const v1, 0x7f100132

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/activity/a$i;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/a$i;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-virtual {v0, v1, v2}, Lv2/c;->g(Ljava/lang/String;Lv2/c$d;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->E:Lv2/c;

    const v1, 0x7f10013f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/activity/a$j;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/a$j;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-virtual {v0, v1, v2}, Lv2/c;->f(Ljava/lang/String;Lv2/c$c;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->E:Lv2/c;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static b1()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    new-instance v1, Lb3/r;

    invoke-direct {v1}, Lb3/r;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SSL"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    return-void
.end method

.method static synthetic s0(Lcom/ecloud/eshare/activity/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;->S0()V

    return-void
.end method

.method static synthetic t0(Lcom/ecloud/eshare/activity/a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;->J0()Z

    move-result p0

    return p0
.end method

.method static synthetic u0(Lcom/ecloud/eshare/activity/a;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/a;->G:Lc3/j;

    return-object p0
.end method

.method static synthetic v0(Lcom/ecloud/eshare/activity/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/a;->C:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic w0(Lcom/ecloud/eshare/activity/a;)Lv2/d;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/a;->B:Lv2/d;

    return-object p0
.end method

.method static synthetic x0(Lcom/ecloud/eshare/activity/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/a;->F:Z

    return p1
.end method

.method static synthetic y0(Lcom/ecloud/eshare/activity/a;)Lv2/c;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/a;->E:Lv2/c;

    return-object p0
.end method

.method static synthetic z0(Lcom/ecloud/eshare/activity/a;Lv2/c;)Lv2/c;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a;->E:Lv2/c;

    return-object p1
.end method


# virtual methods
.method public HostRequestReceive(Lcom/ecloud/eshare/bean/EventCollections$HostRequestEvent;)V
    .locals 2
    .annotation runtime Li7/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/16 v1, 0x3eb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->H:Landroid/app/AlertDialog;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HostRequestEvent;->getRet()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/16 v0, 0x3ee

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HostRequestEvent;->getRet()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/16 v0, 0x3ec

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public M0(Ljava/io/File;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f100130

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f10010d

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/activity/a$h;

    invoke-direct {v2, p0, p1}, Lcom/ecloud/eshare/activity/a$h;-><init>(Lcom/ecloud/eshare/activity/a;Ljava/io/File;)V

    const p1, 0x7f100071

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/ecloud/eshare/activity/a$g;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/a$g;-><init>(Lcom/ecloud/eshare/activity/a;)V

    const v2, 0x7f10011e

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method protected abstract N0()V
.end method

.method protected abstract O0()I
.end method

.method protected abstract P0()V
.end method

.method protected abstract Q0()V
.end method

.method protected U0(Ljava/lang/Runnable;)V
    .locals 8

    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f100122

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->n(I)Landroidx/appcompat/app/b$a;

    const v1, 0x7f0c0052

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090105

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x1e

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const v3, 0x7f09030e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p0}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->p(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    new-instance v1, Lcom/ecloud/eshare/activity/a$u;

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/ecloud/eshare/activity/a$u;-><init>(Lcom/ecloud/eshare/activity/a;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    const v4, 0x7f100121

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    new-instance v1, Lcom/ecloud/eshare/activity/a$v;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/a$v;-><init>(Lcom/ecloud/eshare/activity/a;Ljava/lang/Runnable;)V

    const v4, 0x7f10011e

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/app/b$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    new-instance v1, Lcom/ecloud/eshare/activity/a$w;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/a$w;-><init>(Lcom/ecloud/eshare/activity/a;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    new-instance v0, Lcom/ecloud/eshare/activity/a$x;

    invoke-direct {v0, p0, p1, v3}, Lcom/ecloud/eshare/activity/a$x;-><init>(Lcom/ecloud/eshare/activity/a;Landroidx/appcompat/app/b;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public V0(Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    if-nez v0, :cond_0

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->L:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v2, Lb3/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_3
    const-string v2, "deviceName"

    const-string v3, ""

    invoke-static {p0, v2, v3}, Lb3/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v0, "<font color=\'#EC5525\'><b>%s</b></font>"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    const v0, 0x7f10012b

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lb3/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/appcompat/app/b$a;

    invoke-direct {v3, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/b$a;->o(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/b$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v0, 0x7f100121

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/ecloud/eshare/activity/a$a;

    invoke-direct {v4, p0, p1, v2}, Lcom/ecloud/eshare/activity/a$a;-><init>(Lcom/ecloud/eshare/activity/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const p1, 0x7f10004a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/ecloud/eshare/activity/a$b;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/a$b;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-virtual {v3, p1, v0}, Landroidx/appcompat/app/b$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v3}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a;->L:Landroidx/appcompat/app/b;

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->L:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method protected X0(ILw2/d;)V
    .locals 1

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/a;->v:Lw2/d;

    invoke-static {p0}, Lb3/d;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/ecloud/eshare/activity/a$r;

    invoke-direct {p2, p0, p1}, Lcom/ecloud/eshare/activity/a$r;-><init>(Lcom/ecloud/eshare/activity/a;I)V

    invoke-virtual {p0, p2}, Lcom/ecloud/eshare/activity/a;->U0(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lb3/d;->d(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/ecloud/eshare/activity/a;->v:Lw2/d;

    invoke-virtual {p0, p1, p2}, Lcom/ecloud/eshare/activity/a;->Y0(ILw2/d;)V

    :goto_0
    return-void
.end method

.method public Y0(ILw2/d;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lg3/h;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lw2/e;

    invoke-direct {p1, p0}, Lw2/e;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    invoke-interface {p2}, Lc3/j;->n()Ld3/a;

    move-result-object p2

    invoke-virtual {p2}, Ld3/a;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/ecloud/eshare/activity/a$s;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/a$s;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-virtual {p1, p2, v0}, Lw2/e;->t(Ljava/lang/String;Lw2/e$j;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->v:Lw2/d;

    invoke-interface {p1}, Lw2/d;->onSuccess()V

    :goto_0
    return-void

    :cond_2
    iput p1, p0, Lcom/ecloud/eshare/activity/a;->x:I

    iput-object p2, p0, Lcom/ecloud/eshare/activity/a;->v:Lw2/d;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "mirrorMode:  "

    const-string v4, "HBY"

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->a1()V

    return-void

    :cond_3
    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v5, :cond_4

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-ne p1, v2, :cond_d

    :cond_4
    invoke-interface {p2}, Lw2/d;->onSuccess()V

    return-void

    :pswitch_2
    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    if-ne p1, v5, :cond_5

    invoke-interface {p2}, Lw2/d;->onSuccess()V

    goto/16 :goto_3

    :cond_5
    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->a1()V

    return-void

    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "castMode: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/ecloud/eshare/activity/a;->P:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    if-ne p1, v5, :cond_6

    invoke-interface {p2}, Lw2/d;->onSuccess()V

    return-void

    :cond_6
    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->a1()V

    return-void

    :cond_7
    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    if-ne p1, v0, :cond_d

    const-string p1, "SHY"

    const-string p2, "wait mirror."

    invoke-static {p1, p2}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eqz p1, :cond_9

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-ne p1, v2, :cond_8

    goto :goto_1

    :cond_8
    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-ne p1, v5, :cond_d

    invoke-interface {p2}, Lw2/d;->onSuccess()V

    return-void

    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->a1()V

    return-void

    :pswitch_5
    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_a

    return-void

    :cond_a
    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    if-ne p1, v5, :cond_b

    invoke-interface {p2}, Lw2/d;->onSuccess()V

    return-void

    :cond_b
    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    if-eqz p1, :cond_c

    sget p1, Lcom/ecloud/eshare/activity/a;->P:I

    if-ne p1, v0, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->a1()V

    return-void

    :cond_d
    :goto_2
    const/4 v1, 0x1

    :goto_3
    new-instance p1, Lcom/ecloud/eshare/activity/a$t;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/a$t;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/a$t;->run()V

    if-eqz v1, :cond_e

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Z0(I)V
    .locals 3

    iput p1, p0, Lcom/ecloud/eshare/activity/a;->x:I

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f10012a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/a$o;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/a$o;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-static {p0, p1, v0, v1}, Lb3/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a;->H:Landroid/app/AlertDialog;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/16 v0, 0x3eb

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance p1, Lcom/ecloud/eshare/activity/a$p;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/a$p;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/a$p;->run()V

    return-void
.end method

.method public a1()V
    .locals 9

    const v0, 0x7f100074

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060039

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06011b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public castRequestReceive(Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;)V
    .locals 2
    .annotation runtime Li7/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->z:Landroid/app/Dialog;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;->getRet()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p1, "SHY"

    const-string v0, "mirror success wait."

    invoke-static {p1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->v:Lw2/d;

    invoke-interface {p1}, Lw2/d;->a()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;->J0()Z

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;->getRet()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->v:Lw2/d;

    invoke-interface {p1}, Lw2/d;->onSuccess()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;->getRet()I

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/a;->T0(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public heartbeatInfoUpdate(Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;)V
    .locals 5
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getModerator()I

    move-result v0

    sput v0, Lcom/ecloud/eshare/activity/a;->R:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->J:Landroid/content/Intent;

    const-string v1, "com.ecloud.eshare.action.UPDATE_SHOW_CLIENT_LIST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->J:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget v0, Lcom/ecloud/eshare/activity/a;->P:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getCastMode()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getCastMode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getCastMode()I

    move-result v0

    sput v0, Lcom/ecloud/eshare/activity/a;->P:I

    new-instance v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;

    invoke-direct {v0}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;-><init>()V

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_WAIT:I

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->setType(I)V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/c;->l(Ljava/lang/Object;)V

    :cond_0
    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorMode()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorMode()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorMode()I

    move-result v0

    sput v0, Lcom/ecloud/eshare/activity/a;->M:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;

    invoke-direct {v0}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;-><init>()V

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_MIRROR:I

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->setType(I)V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/c;->l(Ljava/lang/Object;)V

    :cond_1
    sget v0, Lcom/ecloud/eshare/activity/a;->Q:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorControl()I

    move-result v1

    if-eq v0, v1, :cond_7

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->P0:Z

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    new-instance v0, Lcom/ecloud/eshare/activity/a$c;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/a$c;-><init>(Lcom/ecloud/eshare/activity/a;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorControl()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->t0()Z

    move-result v0

    const v1, 0x7f01001e

    const v2, 0x7f01001d

    const-string v3, "com.ecloud.eshare.lib.extra.IP_ADDRESS"

    if-eqz v0, :cond_3

    const-string v0, "com.ecloud.eairplay"

    invoke-static {p0, v0}, Lg3/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/MainActivity;->Z3()V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v4

    iget-object v4, v4, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v4}, Lc3/j;->n()Ld3/a;

    move-result-object v4

    invoke-virtual {v4}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x3f2

    invoke-virtual {p0, v0, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/MainActivity;->Z3()V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v4

    iget-object v4, v4, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v4}, Lc3/j;->n()Ld3/a;

    move-result-object v4

    invoke-virtual {v4}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorControl()I

    move-result v0

    sput v0, Lcom/ecloud/eshare/activity/a;->Q:I

    :cond_7
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getCastMode()I

    move-result v0

    sput v0, Lcom/ecloud/eshare/activity/a;->P:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorMode()I

    move-result v0

    sput v0, Lcom/ecloud/eshare/activity/a;->M:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMultiScreen()I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/a;->t:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getCastState()I

    move-result v0

    sput v0, Lcom/ecloud/eshare/activity/a;->N:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getHardCodeState()I

    move-result v0

    sput v0, Lcom/ecloud/eshare/activity/a;->O:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getModerator()I

    move-result p1

    sput p1, Lcom/ecloud/eshare/activity/a;->R:I

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    instance-of v0, p0, Lcom/ecloud/eshare/activity/MainActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ecloud/eshare/activity/MainActivity;->n3(IILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->O0()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->N0()V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->P0()V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/a;->Q0()V

    new-instance p1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {p1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p1

    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/c;->p(Ljava/lang/Object;)V

    new-instance p1, Lb3/e;

    invoke-direct {p1}, Lb3/e;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a;->y:Lb3/e;

    invoke-virtual {p1, p0}, Lb3/e;->e(Lb3/e$e;)V

    const-string p1, "isWaitingToShowDialog"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/a;->D:Z

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->b()Lc3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a;->G:Lc3/j;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a;->J:Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const p1, 0x7f060056

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lb3/l;->d(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/c;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public onEventMain(Lb3/g;)V
    .locals 10
    .annotation runtime Li7/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->I:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->I:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-virtual {p1}, Lb3/g;->b()I

    move-result v0

    const-wide/16 v1, 0x2710

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lb3/g;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->C:Ljava/lang/String;

    const-string v0, "ShareFilePath"

    invoke-virtual {p1}, Lb3/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lb3/q;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    const-string v0, "isWaitingToShowDialog"

    if-nez p1, :cond_2

    invoke-static {p0, v0, v3}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    invoke-static {p0, v0, v4}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/ecloud/eshare/activity/a$f;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/a$f;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1
    return-void

    :pswitch_2
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    instance-of p1, p0, Lcom/ecloud/eshare/activity/MainActivity;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    invoke-virtual {p1, v4, v0, v3}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    :cond_4
    return-void

    :cond_5
    instance-of p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    const/16 v0, 0x65

    const-wide/16 v3, 0x12c

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    return-void

    :cond_7
    instance-of p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    return-void

    :cond_9
    instance-of p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->c2()Lcom/ecloud/eshare/activity/CameraActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->c2()Lcom/ecloud/eshare/activity/CameraActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_a
    return-void

    :cond_b
    instance-of p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/ecloud/eshare/activity/DocumentActivity;->l1()Lcom/ecloud/eshare/activity/DocumentActivity;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ecloud/eshare/activity/DocumentActivity;->l1()Lcom/ecloud/eshare/activity/DocumentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_c
    return-void

    :cond_d
    instance-of p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/ecloud/eshare/activity/PhotoActivity;->l1()Lcom/ecloud/eshare/activity/PhotoActivity;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/ecloud/eshare/activity/PhotoActivity;->l1()Lcom/ecloud/eshare/activity/PhotoActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_e
    return-void

    :cond_f
    instance-of p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;

    if-eqz p1, :cond_11

    invoke-static {}, Lcom/ecloud/eshare/activity/MediaActivity;->y1()Lcom/ecloud/eshare/activity/MediaActivity;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/ecloud/eshare/activity/MediaActivity;->y1()Lcom/ecloud/eshare/activity/MediaActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_10
    return-void

    :cond_11
    instance-of p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;

    if-eqz p1, :cond_13

    invoke-static {}, Lcom/ecloud/eshare/activity/ImageActivity;->y1()Lcom/ecloud/eshare/activity/ImageActivity;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {}, Lcom/ecloud/eshare/activity/ImageActivity;->y1()Lcom/ecloud/eshare/activity/ImageActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/ImageActivity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/16 v0, 0x66

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_12
    return-void

    :cond_13
    instance-of p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/ecloud/eshare/activity/PlayerActivity;->v1()Lcom/ecloud/eshare/activity/PlayerActivity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/ecloud/eshare/activity/PlayerActivity;->v1()Lcom/ecloud/eshare/activity/PlayerActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/16 v0, 0x67

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_14
    return-void

    :cond_15
    instance-of p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;

    const/16 v5, 0x68

    if-eqz p1, :cond_17

    invoke-static {}, Lcom/ecloud/eshare/activity/KeyboardActivity;->j1()Lcom/ecloud/eshare/activity/KeyboardActivity;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-static {}, Lcom/ecloud/eshare/activity/KeyboardActivity;->j1()Lcom/ecloud/eshare/activity/KeyboardActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_16
    return-void

    :cond_17
    instance-of p1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;

    if-eqz p1, :cond_19

    invoke-static {}, Lcom/ecloud/eshare/activity/AirMouseActivity;->i1()Lcom/ecloud/eshare/activity/AirMouseActivity;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-static {}, Lcom/ecloud/eshare/activity/AirMouseActivity;->i1()Lcom/ecloud/eshare/activity/AirMouseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_18
    return-void

    :cond_19
    instance-of p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;

    if-eqz p1, :cond_1b

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1000bb

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x201c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->G:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x201d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f1000b5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1000b2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/ecloud/eshare/activity/a$d;

    invoke-direct {v7, p0}, Lcom/ecloud/eshare/activity/a$d;-><init>(Lcom/ecloud/eshare/activity/a;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1000b8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/ecloud/eshare/activity/a$e;

    invoke-direct {v9, p0}, Lcom/ecloud/eshare/activity/a$e;-><init>(Lcom/ecloud/eshare/activity/a;)V

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lb3/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a;->I:Landroid/app/AlertDialog;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a;->K:Landroid/os/Handler;

    const/16 v0, 0x3ed

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isWaitingToShowDialog\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/a;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  pendingShareFilePath\uff1a  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/a;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hby"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isWaitingToShowDialog"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->D:Z

    const-string v0, "ShareFilePath"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->C:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v0

    new-instance v1, Lb3/g;

    const/16 v2, 0x3ea

    iget-object v3, p0, Lcom/ecloud/eshare/activity/a;->C:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lb3/g;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Li7/c;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    invoke-static {}, Lg3/h;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "privacy_key"

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;->W0()V

    return-void

    :cond_0
    invoke-static {p0}, Lb3/d;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    if-nez v0, :cond_1

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->w:Lc3/j;

    :cond_1
    invoke-static {}, Lg3/h;->f()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/a;->U0(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {p0, v1}, Lb3/d;->d(Landroid/content/Context;Z)V

    :cond_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->A:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lv2/d;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/a;->A:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p0, v1}, Lv2/d;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/a;->B:Lv2/d;

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/a;->s:Z

    return-void
.end method

.method public q()V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;->K0()V

    return-void
.end method

.method public varargs q0([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs r0([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
