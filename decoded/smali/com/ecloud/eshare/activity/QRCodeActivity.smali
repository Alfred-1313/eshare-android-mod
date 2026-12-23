.class public Lcom/ecloud/eshare/activity/QRCodeActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Z

.field final r:I

.field s:I

.field t:I

.field u:Landroid/view/View;

.field v:Landroid/widget/FrameLayout;

.field w:Landroid/widget/ImageView;

.field private x:Lcom/huawei/hms/hmsscankit/RemoteView;

.field private y:[I

.field private z:Landroid/view/animation/TranslateAnimation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    const/16 v0, 0x154

    iput v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->r:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->y:[I

    return-void

    :array_0
    .array-data 4
        0x7f08021f
        0x7f08021f
    .end array-data
.end method

.method static synthetic q0(Lcom/ecloud/eshare/activity/QRCodeActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->B:Z

    return p0
.end method

.method static synthetic r0(Lcom/ecloud/eshare/activity/QRCodeActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->B:Z

    return p1
.end method

.method static synthetic s0(Lcom/ecloud/eshare/activity/QRCodeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/QRCodeActivity;->w0()V

    return-void
.end method

.method static synthetic t0(Lcom/ecloud/eshare/activity/QRCodeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/QRCodeActivity;->y0()V

    return-void
.end method

.method static synthetic u0(Lcom/ecloud/eshare/activity/QRCodeActivity;)Lcom/huawei/hms/hmsscankit/RemoteView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    return-object p0
.end method

.method static synthetic v0(Lcom/ecloud/eshare/activity/QRCodeActivity;)[I
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->y:[I

    return-object p0
.end method

.method private w0()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onPause()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStop()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    return-void

    :goto_1
    iput-object v1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    throw v0
.end method

.method private x0()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->w:Landroid/widget/ImageView;

    new-instance v1, Lcom/ecloud/eshare/activity/QRCodeActivity$d;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/QRCodeActivity$d;-><init>(Lcom/ecloud/eshare/activity/QRCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private y0()V
    .locals 3

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "privacy_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lg3/i;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0c002f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    const v0, 0x7f060024

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, Lb3/l;->d(Landroid/app/Activity;I)V

    :cond_1
    const v0, 0x7f09026e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->u:Landroid/view/View;

    const v0, 0x7f09026f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->v:Landroid/widget/FrameLayout;

    const v0, 0x7f090116

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->w:Landroid/widget/ImageView;

    const v0, 0x7f090189

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->A:Landroid/widget/ImageView;

    new-instance v2, Lcom/ecloud/eshare/activity/QRCodeActivity$a;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/QRCodeActivity$a;-><init>(Lcom/ecloud/eshare/activity/QRCodeActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->s:I

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->t:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->s:I

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->t:I

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v2, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    invoke-direct {v2}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;-><init>()V

    invoke-virtual {v2, p0}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContext(Landroid/app/Activity;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setBoundingBox(Landroid/graphics/Rect;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v0

    const/16 v2, 0x1fff

    new-array v1, v1, [I

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setFormat(I[I)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->build()Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v0, Lcom/ecloud/eshare/activity/QRCodeActivity$b;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/QRCodeActivity$b;-><init>(Lcom/ecloud/eshare/activity/QRCodeActivity;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnLightVisibleCallback(Lcom/huawei/hms/hmsscankit/OnLightVisibleCallBack;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/QRCodeActivity$c;-><init>(Lcom/ecloud/eshare/activity/QRCodeActivity;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnResultCallback(Lcom/huawei/hms/hmsscankit/OnResultCallback;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->v:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/QRCodeActivity;->x0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->z:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onPause()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    const-string v0, "privacy_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lg3/i;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onResume()V

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->z:Landroid/view/animation/TranslateAnimation;

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const v2, 0x44bb8000    # 1500.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->z:Landroid/view/animation/TranslateAnimation;

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->u:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->z:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->z:Landroid/view/animation/TranslateAnimation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->u:Landroid/view/View;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->z:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->z:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    :cond_3
    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStart()V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity;->x:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStop()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    return-void
.end method
