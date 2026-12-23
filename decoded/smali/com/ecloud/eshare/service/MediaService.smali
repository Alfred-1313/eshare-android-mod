.class public Lcom/ecloud/eshare/service/MediaService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ecloud/eshare/service/MediaService$e;,
        Lcom/ecloud/eshare/service/MediaService$d;,
        Lcom/ecloud/eshare/service/MediaService$f;,
        Lcom/ecloud/eshare/service/MediaService$g;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lc3/n;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/ecloud/eshare/service/MediaService$e;

.field private e:Lcom/ecloud/eshare/service/MediaService$g;

.field private f:Lcom/ecloud/eshare/service/MediaService$d;

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/ecloud/eshare/bean/FileItem;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AudioItem;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:I

.field private final o:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/ecloud/eshare/service/MediaService;->g:I

    new-instance v0, Lcom/ecloud/eshare/service/MediaService$a;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/service/MediaService$a;-><init>(Lcom/ecloud/eshare/service/MediaService;)V

    iput-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->o:Landroid/os/Handler;

    return-void
.end method

.method static synthetic c(Lcom/ecloud/eshare/service/MediaService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/service/MediaService;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService$d;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/service/MediaService;->f:Lcom/ecloud/eshare/service/MediaService$d;

    return-object p0
.end method

.method static synthetic e(Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/bean/FileItem;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/service/MediaService;->j:Lcom/ecloud/eshare/bean/FileItem;

    return-object p0
.end method

.method static synthetic f(Lcom/ecloud/eshare/service/MediaService;III)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ecloud/eshare/service/MediaService;->r(III)Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/ecloud/eshare/service/MediaService;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/service/MediaService;->g:I

    return p0
.end method

.method static synthetic h(Lcom/ecloud/eshare/service/MediaService;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/service/MediaService;->g:I

    return p1
.end method

.method static synthetic i(Lcom/ecloud/eshare/service/MediaService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/service/MediaService;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Lcom/ecloud/eshare/service/MediaService;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/service/MediaService;->h:I

    return p0
.end method

.method static synthetic k(Lcom/ecloud/eshare/service/MediaService;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/service/MediaService;->h:I

    return p1
.end method

.method static synthetic l(Lcom/ecloud/eshare/service/MediaService;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/service/MediaService;->i:I

    return p0
.end method

.method static synthetic m(Lcom/ecloud/eshare/service/MediaService;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/service/MediaService;->i:I

    return p1
.end method

.method static synthetic n(Lcom/ecloud/eshare/service/MediaService;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/service/MediaService;->t(II)V

    return-void
.end method

.method static synthetic o(Lcom/ecloud/eshare/service/MediaService;)Lc3/n;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/service/MediaService;->b:Lc3/n;

    return-object p0
.end method

.method static synthetic p(Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService$e;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/service/MediaService;->d:Lcom/ecloud/eshare/service/MediaService$e;

    return-object p0
.end method

.method private r(III)Z
    .locals 1

    const/4 v0, -0x3

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->o:Landroid/os/Handler;

    new-instance v1, Lcom/ecloud/eshare/service/MediaService$c;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/service/MediaService$c;-><init>(Lcom/ecloud/eshare/service/MediaService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private t(II)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->o:Landroid/os/Handler;

    new-instance v1, Lcom/ecloud/eshare/service/MediaService$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/ecloud/eshare/service/MediaService$b;-><init>(Lcom/ecloud/eshare/service/MediaService;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/service/MediaService;->n:I

    return-void
.end method

.method public B(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AudioItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->l:Ljava/util/List;

    return-void
.end method

.method public C(Lcom/ecloud/eshare/service/MediaService$g;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->e:Lcom/ecloud/eshare/service/MediaService$g;

    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->k:Ljava/util/List;

    return-void
.end method

.method public E()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "startCheckProgress"

    aput-object v3, v1, v2

    invoke-virtual {p0, v1}, Lcom/ecloud/eshare/service/MediaService;->b([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ecloud/eshare/service/MediaService;->o:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/service/MediaService;->o:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public F()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stopCheckProgress"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/ecloud/eshare/service/MediaService;->b([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ecloud/eshare/service/MediaService;->o:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    invoke-direct {p0, v3, v3}, Lcom/ecloud/eshare/service/MediaService;->t(II)V

    return-void
.end method

.method public G(Lu2/b;)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public varargs a([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lcom/ecloud/eshare/service/MediaService$f;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/service/MediaService$f;-><init>(Lcom/ecloud/eshare/service/MediaService;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MediaService"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onCreate"

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/service/MediaService;->a([Ljava/lang/Object;)V

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->b:Lc3/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->c:Ljava/util/List;

    iput-object p0, p0, Lcom/ecloud/eshare/service/MediaService;->a:Landroid/content/Context;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MediaService"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onDestroy"

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/service/MediaService;->a([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/service/MediaService;->F()V

    return-void
.end method

.method public q()Lcom/ecloud/eshare/bean/FileItem;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->j:Lcom/ecloud/eshare/bean/FileItem;

    return-object v0
.end method

.method public u(IZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/ecloud/eshare/service/MediaService;->k:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/service/MediaService;->F()V

    iget v2, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    if-gez v2, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    :cond_1
    iget p1, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    iget-object v1, p0, Lcom/ecloud/eshare/service/MediaService;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    iput v0, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->k:Ljava/util/List;

    iget v0, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/FileItem;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ecloud/eshare/util/VideoUiHelper;->setLastWatchedPath(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v2, p0, Lcom/ecloud/eshare/service/MediaService;->l:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/ecloud/eshare/service/MediaService;->F()V

    iget v2, p0, Lcom/ecloud/eshare/service/MediaService;->n:I

    if-eqz v2, :cond_9

    if-eq v2, v1, :cond_8

    const/4 p1, 0x2

    if-eq v2, p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iget-object v2, p0, Lcom/ecloud/eshare/service/MediaService;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_7

    const/4 p1, -0x1

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/ecloud/eshare/service/MediaService;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    goto :goto_2

    :cond_8
    sget-boolean v2, Lcom/ecloud/eshare/activity/PlayerActivity;->G0:Z

    if-eqz v2, :cond_a

    iget v2, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    sput-boolean v0, Lcom/ecloud/eshare/activity/PlayerActivity;->G0:Z

    goto :goto_2

    :cond_9
    iget v2, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    :cond_a
    :goto_2
    iget p1, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    if-gez p1, :cond_b

    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    :cond_b
    iget p1, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    iget-object v1, p0, Lcom/ecloud/eshare/service/MediaService;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_c

    iput v0, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    :cond_c
    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->l:Ljava/util/List;

    iget v0, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/FileItem;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v0, p2}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    iget-object p2, p0, Lcom/ecloud/eshare/service/MediaService;->e:Lcom/ecloud/eshare/service/MediaService$g;

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lcom/ecloud/eshare/service/MediaService$g;->p(Lcom/ecloud/eshare/bean/FileItem;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public v(Lu2/b;)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/service/MediaService;->m:I

    return-void
.end method

.method public x(Lcom/ecloud/eshare/service/MediaService$d;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->f:Lcom/ecloud/eshare/service/MediaService$d;

    return-void
.end method

.method public y(Lcom/ecloud/eshare/service/MediaService$e;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->d:Lcom/ecloud/eshare/service/MediaService$e;

    return-void
.end method

.method public z(Ljava/io/File;Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "setFileItem"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/service/MediaService;->b([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService;->j:Lcom/ecloud/eshare/bean/FileItem;

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Lcom/ecloud/eshare/bean/VideoItem;

    invoke-direct {p2, p1}, Lcom/ecloud/eshare/bean/VideoItem;-><init>(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/ecloud/eshare/bean/AudioItem;

    invoke-direct {p2, p1}, Lcom/ecloud/eshare/bean/AudioItem;-><init>(Ljava/io/File;)V

    :goto_0
    iput-object p2, p0, Lcom/ecloud/eshare/service/MediaService;->j:Lcom/ecloud/eshare/bean/FileItem;

    :goto_1
    invoke-direct {p0}, Lcom/ecloud/eshare/service/MediaService;->s()V

    return-void
.end method
