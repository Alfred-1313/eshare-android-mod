.class public Lcom/eshare/mirror/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/eshare/mirror/AndroidMirrorPaintView$a;


# static fields
.field private static C:Landroid/content/SharedPreferences;

.field private static D:Lcom/eshare/mirror/b;


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/widget/RelativeLayout;

.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/content/Context;

.field private d:Landroid/view/WindowManager;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private f:Landroid/view/WindowManager$LayoutParams;

.field private g:Z

.field private h:Z

.field private i:Lcom/eshare/mirror/AndroidMirrorPaintView;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:I

.field private n:Z

.field private o:I

.field private p:I

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:J

.field private v:I

.field private w:I

.field private x:J

.field private y:I

.field private z:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eshare/mirror/b;->k()V

    return-void
.end method

.method static synthetic b(Lcom/eshare/mirror/b;)Lcom/eshare/mirror/AndroidMirrorPaintView;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    return-object p0
.end method

.method static synthetic c(Lcom/eshare/mirror/b;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/b;->B:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private f()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eshare/mirror/b;->g:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x7f6

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x7d2

    :goto_0
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x28

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v3, 0x1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v4, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, -0x2

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, Lcom/eshare/mirror/b;->w:I

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, p0, Lcom/eshare/mirror/b;->o:I

    div-int/lit8 v6, v5, 0x2

    if-le v2, v6, :cond_1

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_1

    :cond_1
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_1
    const v2, 0x800033

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->B:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/eshare/mirror/b;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    const v1, 0x800035

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/eshare/mirror/b;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/eshare/mirror/b;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iput-boolean v3, p0, Lcom/eshare/mirror/b;->h:Z

    return-void
.end method

.method private g()V
    .locals 2

    iget-boolean v0, p0, Lcom/eshare/mirror/b;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    invoke-virtual {v0}, Lcom/eshare/mirror/AndroidMirrorPaintView;->b()V

    invoke-virtual {p0}, Lcom/eshare/mirror/b;->m()V

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    sget v1, Li3/f;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->k:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/eshare/mirror/b;->j()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/eshare/mirror/b;->o()V

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/eshare/mirror/b;->m:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    invoke-virtual {v1, v0}, Lcom/eshare/mirror/AndroidMirrorPaintView;->setColor(I)V

    invoke-direct {p0}, Lcom/eshare/mirror/b;->f()V

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    sget v1, Li3/f;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {}, Lg3/h;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lcom/eshare/mirror/b;->C:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/eshare/mirror/b;->C:Landroid/content/SharedPreferences;

    :cond_1
    sget-object p0, Lcom/eshare/mirror/b;->C:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Lcom/eshare/mirror/b;
    .locals 2

    const-class v0, Lcom/eshare/mirror/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eshare/mirror/b;->D:Lcom/eshare/mirror/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eshare/mirror/b;

    invoke-direct {v1, p0}, Lcom/eshare/mirror/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/eshare/mirror/b;->D:Lcom/eshare/mirror/b;

    :cond_0
    sget-object p0, Lcom/eshare/mirror/b;->D:Lcom/eshare/mirror/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v1, Li3/g;->g:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->j:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->a:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->k:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->b:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private o()V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v1, Li3/g;->g:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->j:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->a:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->k:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->b:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v1, Li3/g;->g:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    sget v1, Li3/f;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/eshare/mirror/b;->j()V

    iget-object v0, p0, Lcom/eshare/mirror/b;->k:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0xfa

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x190

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eshare/mirror/b;->A:Landroid/view/View;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->A:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->A:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Lg3/d;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->v:I

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-static {v0, v2}, Lg3/d;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->w:I

    invoke-virtual {p0}, Lcom/eshare/mirror/b;->m()V

    iget-object v0, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    invoke-virtual {v0}, Lcom/eshare/mirror/AndroidMirrorPaintView;->b()V

    invoke-virtual {p0}, Lcom/eshare/mirror/b;->m()V

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    sget v2, Li3/f;->c:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/eshare/mirror/b;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/eshare/mirror/b;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/eshare/mirror/b;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eshare/mirror/b;->h:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Li3/h;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/b;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Li3/h;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Lcom/eshare/mirror/b;->n()V

    return-void
.end method

.method public m()V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/eshare/mirror/b;->g:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x7f6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    :goto_0
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x7d2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x28

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v3, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    const-string v2, "hide"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/eshare/mirror/b;->h(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0xa

    if-eqz v4, :cond_1

    const/16 v4, 0xa

    goto :goto_2

    :cond_1
    iget v4, p0, Lcom/eshare/mirror/b;->v:I

    :goto_2
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    iget v5, p0, Lcom/eshare/mirror/b;->v:I

    :goto_3
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v1, p0, Lcom/eshare/mirror/b;->t:F

    iget-object v2, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/eshare/mirror/b;->v:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, Lcom/eshare/mirror/b;->t:F

    float-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_3
    iget-object v1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, p0, Lcom/eshare/mirror/b;->o:I

    div-int/lit8 v5, v4, 0x2

    if-le v2, v5, :cond_4

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_4

    :cond_4
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_4
    iget-boolean v2, p0, Lcom/eshare/mirror/b;->h:Z

    if-nez v2, :cond_5

    const v2, 0x800035

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/eshare/mirror/b;->a:Landroid/view/View;

    iget-object v3, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/eshare/mirror/b;->a:Landroid/view/View;

    iget-object v3, p0, Lcom/eshare/mirror/b;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iget-object v1, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    new-instance v2, Lcom/eshare/mirror/b$a;

    invoke-direct {v2, p0}, Lcom/eshare/mirror/b$a;-><init>(Lcom/eshare/mirror/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v0, p0, Lcom/eshare/mirror/b;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v1, Li3/g;->f:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v1, Li3/g;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/b;->A:Landroid/view/View;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/eshare/mirror/b;->o:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/eshare/mirror/b;->p:I

    const/high16 v0, 0x42a00000    # 80.0f

    iput v0, p0, Lcom/eshare/mirror/b;->t:F

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v1, Li3/g;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/b;->k:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v1, Li3/g;->i:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/b;->l:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->g:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->j:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->a:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->k:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    sget v2, Li3/g;->b:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->a:Landroid/view/View;

    sget v2, Li3/g;->e:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/eshare/mirror/AndroidMirrorPaintView;

    iput-object v0, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    iget-object v0, p0, Lcom/eshare/mirror/b;->a:Landroid/view/View;

    sget v2, Li3/g;->h:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eshare/mirror/b;->B:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    invoke-virtual {v0, p0}, Lcom/eshare/mirror/AndroidMirrorPaintView;->setDrawCallBack(Lcom/eshare/mirror/AndroidMirrorPaintView$a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showBrush isLowRamDevice .........."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/eshare/mirror/b;->l(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "eshare"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/eshare/mirror/b;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "showBrush go......"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    const-string v2, "hide"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/eshare/mirror/b;->h(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/eshare/mirror/MirrorScreenCaptureService;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v0, v3}, Lg3/d;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->v:I

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    const/high16 v3, 0x42d20000    # 105.0f

    invoke-static {v0, v3}, Lg3/d;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->w:I

    iget-object v0, p0, Lcom/eshare/mirror/b;->A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/eshare/mirror/b;->A:Landroid/view/View;

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->A:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lg3/d;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->v:I

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Lg3/d;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->w:I

    :goto_0
    invoke-virtual {p0}, Lcom/eshare/mirror/b;->m()V

    iget-object v0, p0, Lcom/eshare/mirror/b;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->y:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/eshare/mirror/b;->x:J

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Li3/g;->f:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/eshare/mirror/b;->g()V

    goto :goto_1

    :cond_0
    sget v1, Li3/g;->c:I

    const/4 v3, -0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/eshare/mirror/b;->o()V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    sget p1, Li3/g;->i:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    iput-boolean v1, p0, Lcom/eshare/mirror/b;->n:Z

    goto :goto_1

    :cond_2
    sget p1, Li3/g;->g:I

    if-ne v0, p1, :cond_3

    const/high16 p1, -0x10000

    :goto_0
    iput p1, p0, Lcom/eshare/mirror/b;->m:I

    goto :goto_2

    :cond_3
    sget p1, Li3/g;->j:I

    if-ne v0, p1, :cond_4

    iput v3, p0, Lcom/eshare/mirror/b;->m:I

    goto :goto_2

    :cond_4
    sget p1, Li3/g;->a:I

    if-ne v0, p1, :cond_5

    const/high16 p1, -0x1000000

    goto :goto_0

    :cond_5
    sget p1, Li3/g;->k:I

    if-ne v0, p1, :cond_6

    const/16 p1, -0xf00

    goto :goto_0

    :cond_6
    sget p1, Li3/g;->b:I

    if-ne v0, p1, :cond_7

    const p1, -0xff3d01

    goto :goto_0

    :cond_7
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/eshare/mirror/b;->i:Lcom/eshare/mirror/AndroidMirrorPaintView;

    iget v0, p0, Lcom/eshare/mirror/b;->m:I

    invoke-virtual {p1, v0}, Lcom/eshare/mirror/AndroidMirrorPaintView;->setColor(I)V

    iget-object p1, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    sget v0, Li3/f;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/eshare/mirror/b;->j()V

    iget-object p1, p0, Lcom/eshare/mirror/b;->k:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0xfa

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v0, 0x190

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Li3/g;->f:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/eshare/mirror/b;->o:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->s:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lcom/eshare/mirror/b;->t:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lcom/eshare/mirror/b;->q:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/eshare/mirror/b;->y:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lcom/eshare/mirror/b;->r:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/eshare/mirror/b;->y:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    :cond_1
    iget-object p1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/eshare/mirror/b;->o:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iget p2, p0, Lcom/eshare/mirror/b;->v:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p2, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    invoke-interface {p2, v0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v4, p0, Lcom/eshare/mirror/b;->q:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lcom/eshare/mirror/b;->y:I

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v4, p0, Lcom/eshare/mirror/b;->r:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lcom/eshare/mirror/b;->y:I

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/eshare/mirror/b;->u:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/eshare/mirror/b;->x:J

    cmp-long p2, v2, v4

    if-gez p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, p0, Lcom/eshare/mirror/b;->o:I

    div-int/lit8 v5, v4, 0x2

    if-le v0, v5, :cond_4

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_4
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lcom/eshare/mirror/b;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Lcom/eshare/mirror/b;->d:Landroid/view/WindowManager;

    iget-object p2, p0, Lcom/eshare/mirror/b;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eshare/mirror/b;->f:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/eshare/mirror/b;->q:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/eshare/mirror/b;->r:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/eshare/mirror/b;->u:J

    :cond_6
    :goto_1
    return v1

    :cond_7
    return v2
.end method
