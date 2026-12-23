.class public Lcom/ecloud/eshare/activity/AirMouseActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# static fields
.field public static j0:Lcom/ecloud/eshare/activity/AirMouseActivity;


# instance fields
.field private S:Landroid/widget/SeekBar;

.field private T:Landroid/widget/ImageButton;

.field private U:Landroid/widget/ImageButton;

.field private V:Landroid/widget/ImageButton;

.field private W:Landroid/widget/ImageButton;

.field private X:Lc3/p;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/widget/ImageView;

.field private a0:F

.field private b0:Landroid/widget/TextView;

.field private c0:Lc3/n;

.field private e0:Landroid/os/Handler;

.field private f0:Landroid/widget/SeekBar;

.field private g0:Landroid/widget/RelativeLayout;

.field private h0:Lc3/j;

.field private i0:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->a0:F

    new-instance v0, Lcom/ecloud/eshare/activity/AirMouseActivity$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ecloud/eshare/activity/AirMouseActivity$a;-><init>(Lcom/ecloud/eshare/activity/AirMouseActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->e0:Landroid/os/Handler;

    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/AirMouseActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/AirMouseActivity;->j1(Z)V

    return-void
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/AirMouseActivity;)F
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->a0:F

    return p0
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/AirMouseActivity;F)F
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->a0:F

    return p1
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/AirMouseActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->b0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/AirMouseActivity;)Lc3/p;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->X:Lc3/p;

    return-object p0
.end method

.method private h1()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->X:Lc3/p;

    invoke-interface {v0}, Lc3/p;->y()V

    return-void
.end method

.method public static i1()Lcom/ecloud/eshare/activity/AirMouseActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/AirMouseActivity;->j0:Lcom/ecloud/eshare/activity/AirMouseActivity;

    return-object v0
.end method

.method private j1(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->X:Lc3/p;

    invoke-interface {p1}, Lc3/p;->w()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->X:Lc3/p;

    invoke-interface {p1}, Lc3/p;->F()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected N0()V
    .locals 2

    const v0, 0x7f0902e4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->b0:Landroid/widget/TextView;

    const v0, 0x7f090096

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->T:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09004e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->U:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09004d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->V:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090230

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->i0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09004f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->W:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090231

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->g0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->Y:Landroid/widget/ImageView;

    const v0, 0x7f09014e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09037d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->f0:Landroid/widget/SeekBar;

    invoke-static {}, Lg3/h;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->f0:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->f0:Landroid/widget/SeekBar;

    sget v1, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->f0:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v0, 0x7f09028f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->S:Landroid/widget/SeekBar;

    new-instance v1, Lcom/ecloud/eshare/activity/AirMouseActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/AirMouseActivity$b;-><init>(Lcom/ecloud/eshare/activity/AirMouseActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c001d

    return v0
.end method

.method protected P0()V
    .locals 3

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->h()Lc3/p;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->X:Lc3/p;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->h0:Lc3/j;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->c0:Lc3/n;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->g0:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->h0:Lc3/j;

    invoke-interface {v1}, Lc3/j;->m0()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->h0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->i0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected Q0()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->Y:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->X:Lc3/p;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->Y:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->X:Lc3/p;

    invoke-interface {v0}, Lc3/p;->K()F

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->a0:F

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->b0:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f100103

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->a0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "%s%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->S:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->a0:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->S:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090096

    if-eq p1, v0, :cond_1

    const v0, 0x7f09014e

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    const-class v0, Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->z1(Ljava/lang/Class;)V

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->v1(I)V

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/AirMouseActivity;->h1()V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f09004d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->j0:Lcom/ecloud/eshare/activity/AirMouseActivity;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ecloud/eshare/activity/AirMouseActivity;->j0:Lcom/ecloud/eshare/activity/AirMouseActivity;

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/AirMouseActivity;->j1(Z)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    sput p2, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1:I

    iget-object p2, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->c0:Lc3/n;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-interface {p2, p1}, Lc3/n;->Z0(I)Z

    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onResume()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->f0:Landroid/widget/SeekBar;

    sget v1, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AirMouseActivity;->e0:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->y1(I)V

    return-void
.end method
