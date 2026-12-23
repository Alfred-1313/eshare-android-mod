.class public Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lp3/b$c;
.implements Lcom/ecloud/eshare/view/DragImageView$a;
.implements Lz2/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;
    }
.end annotation


# static fields
.field public static M0:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

.field private static N0:Landroid/view/View;


# instance fields
.field private A0:I

.field private B0:Lcom/ecloud/eshare/view/DragImageView;

.field private C0:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;

.field private D0:Lz2/c;

.field private E0:Z

.field private F0:I

.field private G0:I

.field private H0:I

.field private I0:I

.field private J0:Landroid/widget/ImageButton;

.field private K0:I

.field private L0:Lb3/k;

.field private S:Ljava/lang/String;

.field private final T:Li3/b;

.field private final U:Landroid/content/BroadcastReceiver;

.field public V:Z

.field public W:I

.field private X:Ljava/util/concurrent/ExecutorService;

.field private Y:Lc3/a;

.field private Z:Lc3/m;

.field private a0:Landroid/widget/LinearLayout;

.field private b0:Landroid/widget/RelativeLayout;

.field private c0:Landroid/app/Dialog;

.field private e0:I

.field private f0:I

.field private g0:Lc3/n;

.field private h0:Landroid/media/AudioManager;

.field private i0:Landroid/view/animation/AnimationSet;

.field private j0:Landroid/view/animation/AnimationSet;

.field private k0:Lc3/j;

.field private l0:Landroid/app/ProgressDialog;

.field private final m0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private n0:Lcom/ecloud/eshare/view/NoteView;

.field private o0:Landroid/widget/ImageButton;

.field private p0:Landroid/widget/ImageButton;

.field private q0:Landroid/widget/ImageButton;

.field private r0:Landroid/widget/ImageButton;

.field private s0:Landroid/widget/ImageButton;

.field private t0:Landroid/widget/ImageButton;

.field private u0:Landroid/widget/ImageButton;

.field private v0:Landroid/widget/ImageButton;

.field private w0:Landroid/widget/ImageButton;

.field private x0:Landroid/widget/ImageButton;

.field private y0:Landroid/view/SurfaceView;

.field private z0:Lp3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const-string v0, "MirrorNoteActivityV2"

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->S:Ljava/lang/String;

    new-instance v0, Li3/b;

    invoke-direct {v0}, Li3/b;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->T:Li3/b;

    new-instance v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$k;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$k;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->U:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->V:Z

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    const v0, 0x7f09006f

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->e0:I

    const v0, 0x7f09007e

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->f0:I

    new-instance v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->m0:Landroid/os/Handler;

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->A0:I

    const/16 v0, 0x780

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->H0:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->I0:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->K0:I

    return-void
.end method

.method private B1()V
    .locals 1

    invoke-static {}, Lb3/o;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1421

    invoke-static {p0, v0}, Lb3/o;->o(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3ec

    invoke-static {p0, v0}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->H1()V

    :cond_1
    return-void
.end method

.method private D1()V
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i0:Landroid/view/animation/AnimationSet;

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->j0:Landroid/view/animation/AnimationSet;

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v13, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v15, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iget-object v3, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i0:Landroid/view/animation/AnimationSet;

    invoke-virtual {v3, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i0:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->j0:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->j0:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i0:Landroid/view/animation/AnimationSet;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->j0:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i0:Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillBefore(Z)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->j0:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillBefore(Z)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i0:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->j0:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    return-void
.end method

.method private E1()V
    .locals 6

    const v0, 0x7f0901b3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->a0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {v5, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v1, v4

    div-int/2addr v3, v4

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00a7

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sput-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f090086

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->o0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f090082

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->p0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f090085

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->q0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f09008f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f090089

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f090084

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->t0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f09008c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f090088

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f09008d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->w0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050003

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_board_exists"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ecloud/eshare/CustomApplication;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->w0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->w0:Landroid/widget/ImageButton;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.eshare.remote.disconnect"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;

    invoke-direct {v1, p0, v3}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$k;)V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->C0:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    invoke-virtual {p0, v1, v0, v4}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method private F1()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->q0:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->t0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->o0:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->p0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private G1()V
    .locals 3

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->j()V

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp3/a;->f(Landroid/view/Surface;)V

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Q1()Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "is_from_mirror"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private H1()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private I1(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/util/MsgPassService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private K1(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i0:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->o0:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->p0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->q0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->t0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->w0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private L1(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->j0:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0a0017

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->C0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->F1()V

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->o0:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v3}, Lc3/j;->W0()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->p0:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v3}, Lc3/j;->W0()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->q0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->t0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->w0:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->j1()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {p1}, Lc3/j;->y()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->p0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private M1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050003

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->x1()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->w1()V

    :goto_0
    return-void
.end method

.method private N1(Z)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$s;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$s;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private V1(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f10002f

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0c004b

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090152

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p1, p0}, Lb3/a;->f(Ljava/lang/String;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$c;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$c;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Ljava/lang/String;)V

    const p1, 0x7f10002d

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$d;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$d;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    const v1, 0x104000a

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private W1()V
    .locals 5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    const v1, 0x7f0c0051

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    iget v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->e0:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    iget v2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->f0:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x15

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070092

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {p0, v3}, Lb3/f;->b(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v4, "811"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Lb3/l;->c(Landroid/view/Window;)V

    invoke-static {v0}, Lb3/l;->b(Landroid/view/Window;)V

    invoke-static {v0}, Lb3/l;->a(Landroid/view/Window;)V

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private X1(II)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l0:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l0:Landroid/app/ProgressDialog;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/app/ProgressDialog;

    invoke-direct {p1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l0:Landroid/app/ProgressDialog;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l0:Landroid/app/ProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l0:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v1()V

    return-void
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->V1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->G1()V

    return-void
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N1(Z)V

    return-void
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lc3/m;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Z:Lc3/m;

    return-object p0
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->A0:I

    return p0
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->m0:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B1()V

    return-void
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->a0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->K1(Landroid/view/View;)V

    return-void
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lcom/ecloud/eshare/view/DragImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    return-object p0
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->x0:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic o1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->K0:I

    return p0
.end method

.method static synthetic p1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->K0:I

    return p1
.end method

.method static synthetic q1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->y1(I)V

    return-void
.end method

.method static synthetic r1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    return-object p0
.end method

.method static synthetic s1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lc3/a;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Y:Lc3/a;

    return-object p0
.end method

.method private v1()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l0:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method private w1()V
    .locals 1

    invoke-static {}, Lb3/o;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1425

    invoke-static {p0, v0}, Lb3/o;->o(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3eb

    invoke-static {p0, v0}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u1()V

    :cond_1
    return-void
.end method

.method private x1()V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1100f3

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f10002c

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0c004c

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v2, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$r;

    invoke-direct {v2, p0, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$r;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Landroid/app/AlertDialog;)V

    const v3, 0x7f09012e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f09012d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private y1(I)V
    .locals 2

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x10e

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0xb4

    if-ne p1, v0, :cond_2

    const/16 v0, 0x9

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->H0:I

    iget v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->I0:I

    invoke-virtual {p0, v0, v1, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->H(III)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeScreen mirrorWidth: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->H0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mirrorHeigth: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->I0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HBY"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->M0:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    return-object v0
.end method


# virtual methods
.method public A1(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p1, v0, Landroid/graphics/Point;->x:I

    iput p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->G0:I

    iget p1, v0, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->F0:I

    return-void
.end method

.method public C1(I)V
    .locals 2

    const v0, 0x7f10006a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$j;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$j;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;I)V

    const p1, 0x7f10006f

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f100084

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$i;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$i;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public H(III)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "screen_width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "====screen_heigth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "===mOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHY"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget p3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->K0:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mOrientation:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->H0:I

    iput p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->I0:I

    invoke-virtual {p0, p3}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->A1(I)V

    const/16 v0, 0x5a

    if-eq p3, v0, :cond_3

    const/16 v0, 0x10e

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    iget p3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->G0:I

    iget v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->F0:I

    if-le p3, v0, :cond_2

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->G0:I

    iput p3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->F0:I

    :cond_2
    iget p3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->G0:I

    mul-int p2, p2, p3

    div-int/2addr p2, p1

    goto :goto_1

    :cond_3
    :goto_0
    iget p3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->F0:I

    mul-int p1, p1, p3

    div-int/2addr p1, p2

    move p2, p3

    move p3, p1

    :goto_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->y0:Landroid/view/SurfaceView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public J1()V
    .locals 2

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->V:Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method protected N0()V
    .locals 2

    const v0, 0x7f0900fd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->b0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090205

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/NoteView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    const v0, 0x7f09008a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->x0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->x0:Landroid/widget/ImageButton;

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->x0:Landroid/widget/ImageButton;

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$n;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$n;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f09008b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->J0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lg3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->J0:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, 0x7f090175

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/DragImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {v0, p0}, Lcom/ecloud/eshare/view/DragImageView;->setOnClickImage(Lcom/ecloud/eshare/view/DragImageView$a;)V

    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f1100ee

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->E1()V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->D1()V

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c0029

    return v0
.end method

.method public O1(I)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->X:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$b;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$b;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected P0()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->h0:Landroid/media/AudioManager;

    invoke-static {p0}, Lt0/a;->b(Landroid/content/Context;)Lt0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->U:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.eshare.action.shut_tv_mirror"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lt0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ecloud/eshare/activity/a;->r:I

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "811"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lb3/l;->c(Landroid/view/Window;)V

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->X:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Y:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->c()Lc3/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Z:Lc3/m;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->g0:Lc3/n;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->h()I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->A0:I

    const-string v0, "key_rotation"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    :cond_1
    iget v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    const/16 v2, 0x5a

    const/16 v3, 0x10e

    if-ne v0, v3, :cond_2

    iput v2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    :cond_2
    const v0, 0x7f0900fe

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->y0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    new-instance v0, Lp3/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, p0}, Lp3/b;-><init>(Landroid/content/Context;Lp3/b$c;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z0:Lp3/b;

    new-instance v0, Lb3/k;

    invoke-direct {v0, p0}, Lb3/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->L0:Lb3/k;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->L0:Lb3/k;

    new-instance v4, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$o;

    invoke-direct {v4, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$o;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-virtual {v0, v4}, Lb3/k;->a(Lb3/k$a;)V

    iget v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    if-ne v0, v2, :cond_3

    invoke-direct {p0, v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->y1(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v3}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->y1(I)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MirrorNoteActivity Rotation: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "eshare"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->C0()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->F1()V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->o0:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v3}, Lc3/j;->W0()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->p0:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v3}, Lc3/j;->W0()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->q0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->t0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->w0:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v3}, Lc3/j;->j1()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->y()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->p0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public P1()Z
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Y:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    invoke-interface {v0}, Lc3/j;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TVMirrorStartV2"

    goto :goto_0

    :cond_0
    const-string v0, "TVMirrorStart"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v2

    invoke-virtual {v2}, Lp3/a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\r\n\r\n\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->I1(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method protected Q0()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->y0:Landroid/view/SurfaceView;

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$p;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$p;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lz2/c;

    invoke-direct {v0, p0}, Lz2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->D0:Lz2/c;

    invoke-virtual {v0, p0}, Lz2/c;->e(Lz2/c$b;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->D0:Lz2/c;

    invoke-virtual {v0}, Lz2/c;->d()V

    return-void
.end method

.method public Q1()Z
    .locals 2

    const-string v0, "SHY"

    const-string v1, "sendTvMirrorStop...."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ecloud/eshare/activity/MainActivity;->P0:Z

    const-string v0, "TVMirrorStop\r\n1\r\n\r\n"

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->I1(Ljava/lang/String;)V

    return v1
.end method

.method public R1(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->g0:Lc3/n;

    invoke-interface {v0, p1}, Lc3/n;->Z0(I)Z

    return-void
.end method

.method public S1(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "color:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHY"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    invoke-virtual {v0, p1}, Lcom/ecloud/eshare/view/NoteView;->setPenColor(I)V

    return-void
.end method

.method public T1(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ecloud/eshare/view/NoteView;->setPenSize(I)V

    :cond_1
    return-void
.end method

.method public U1(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->e0:I

    invoke-virtual {v0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    iput p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->e0:I

    :goto_0
    iget-object p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->f0:I

    invoke-virtual {v0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    iput p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->f0:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public UpdateScreenOrientation(Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;)V
    .locals 3
    .annotation runtime Li7/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->S:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UpdateScreenOrientation mTVRotation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->getRotation()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->getRotation()I

    move-result p1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->P0()V

    return-void
.end method

.method public a()V
    .locals 10

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f100074

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060039

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06011b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->a0:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->L1(Landroid/view/View;)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v1()V

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->E0:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lc3/j;->X(Z)V

    :cond_0
    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 2
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_CAST:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result p1

    sget v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_WAIT:I

    if-eq p1, v0, :cond_2

    :cond_0
    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->c2()Lcom/ecloud/eshare/activity/CameraActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->c2()Lcom/ecloud/eshare/activity/CameraActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->m0:Landroid/os/Handler;

    const/16 v0, 0x3f2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public i()V
    .locals 2

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->j()V

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp3/a;->f(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Q1()Z

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v1()V

    return-void
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v1()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public o(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVolumeChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHY"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lg3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->D0:Lz2/c;

    invoke-virtual {v0}, Lz2/c;->b()I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, p1

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    div-double/2addr v4, v0

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->R1(I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/a;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x1421

    const/16 p3, 0x1e

    if-ne p1, p2, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, p3, :cond_0

    invoke-static {}, Ls2/a;->a()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->H1()V

    :cond_1
    const/16 p2, 0x1425

    if-ne p1, p2, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p3, :cond_2

    invoke-static {}, Ls2/a;->a()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->m0:Landroid/os/Handler;

    new-instance p2, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$h;

    invoke-direct {p2, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$h;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f06011b

    const v1, 0x7f060039

    const v2, 0x7f100074

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v5, :cond_0

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v4, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Z:Lc3/m;

    invoke-interface {p1, v3}, Lc3/m;->f0(Z)Z

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->J1()V

    goto/16 :goto_6

    :pswitch_2
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->M1()V

    goto/16 :goto_7

    :pswitch_3
    new-instance p1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$q;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$q;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    goto/16 :goto_7

    :pswitch_4
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->E0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {p1, v5}, Lc3/j;->X(Z)V

    iput-boolean v5, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->E0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->J0:Landroid/widget/ImageButton;

    const v0, 0x7f0801b3

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {p1, v3}, Lc3/j;->X(Z)V

    iput-boolean v3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->E0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->J0:Landroid/widget/ImageButton;

    const v0, 0x7f0801b2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_7

    :pswitch_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v5, :cond_2

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W1()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->t1()V

    :goto_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Z:Lc3/m;

    invoke-interface {p1, v5}, Lc3/m;->f0(Z)Z

    goto/16 :goto_7

    :pswitch_6
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->a0:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->K1(Landroid/view/View;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :pswitch_7
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v5, :cond_6

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v4, :cond_6

    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0, v4}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->O1(I)V

    goto :goto_7

    :pswitch_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_7

    invoke-static {}, Ls2/a;->a()Z

    move-result p1

    if-nez p1, :cond_7

    const/16 p1, 0x3ec

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->C1(I)V

    goto :goto_7

    :cond_7
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B1()V

    goto :goto_7

    :pswitch_9
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v5, :cond_8

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    invoke-virtual {p1}, Lcom/ecloud/eshare/view/NoteView;->c()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Z:Lc3/m;

    invoke-interface {p1}, Lc3/m;->U0()Z

    goto :goto_7

    :pswitch_a
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v5, :cond_9

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->O1(I)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090082
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    sput-object p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->M0:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    const-string v0, "SHY"

    const-string v1, "MirrorNoteActivityV2 onCreate."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->M0:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-static {p0}, Lt0/a;->b(Landroid/content/Context;)Lt0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->U:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lt0/a;->e(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->C0:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/activity/ProFileActivity;->s1()Lcom/ecloud/eshare/activity/ProFileActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/ProFileActivity;->s1()Lcom/ecloud/eshare/activity/ProFileActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->D0:Lz2/c;

    invoke-virtual {v0}, Lz2/c;->f()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lc3/j;->X(Z)V

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->E0:Z

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_3

    aget v2, p3, v1

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    aget-object p2, p2, v1

    invoke-static {p0, p2}, Lw/c;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const/16 p2, 0x3f6

    const p3, 0x7f1000ee

    if-eq p1, p2, :cond_0

    const p2, 0x7f1000ef

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const-string p2, ""

    goto :goto_2

    :cond_0
    :pswitch_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_1
    const p2, 0x7f1000e8

    goto :goto_1

    :pswitch_2
    const p2, 0x7f1000ea

    :goto_1
    :pswitch_3
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const p3, 0x7f1000f0

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$g;

    invoke-direct {p3, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$g;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    const v1, 0x7f10006f

    invoke-virtual {p2, v1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const p3, 0x7f100084

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$f;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$f;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-virtual {p2, p3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$e;

    invoke-direct {p3, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$e;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_3

    :cond_1
    sget-object p2, Lb3/o;->a:Lb3/m;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lb3/m;->a()V

    sput-object v3, Lb3/o;->a:Lb3/m;

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_3
    const/16 p2, 0x3e9

    if-eq p1, p2, :cond_7

    const/16 p2, 0x3eb

    if-eq p1, p2, :cond_6

    const/16 p2, 0x3ec

    if-eq p1, p2, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->H1()V

    sget-object p1, Lb3/o;->a:Lb3/m;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u1()V

    sget-object p1, Lb3/o;->a:Lb3/m;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->G1()V

    sget-object p1, Lb3/o;->a:Lb3/m;

    if-eqz p1, :cond_8

    :goto_4
    invoke-virtual {p1}, Lb3/m;->a()V

    sput-object v3, Lb3/o;->a:Lb3/m;

    :cond_8
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f1
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onResume()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z0:Lp3/b;

    invoke-virtual {v0}, Lp3/b;->d()V

    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v1, 0x7f090089

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0:Landroid/view/View;

    const v2, 0x7f090086

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->C0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->Y0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->a0:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->K1(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lp3/a;->i()V

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp3/a;->f(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->P1()Z

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object p1

    invoke-virtual {p1}, Lp3/a;->j()V

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp3/a;->f(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Q1()Z

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->v1()V

    return-void
.end method

.method public t1()V
    .locals 3

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n0:Lcom/ecloud/eshare/view/NoteView;

    invoke-virtual {v0}, Lcom/ecloud/eshare/view/NoteView;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->V:Z

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public u1()V
    .locals 2

    const v0, 0x7f100030

    const v1, 0x7f10002b

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->X1(II)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public updateMirorrAbility(Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;)V
    .locals 2
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->B0:Lcom/ecloud/eshare/view/DragImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->m0:Landroid/os/Handler;

    const/16 v0, 0x103

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->J1()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c0:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorMode()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s0:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->t1()V

    :cond_2
    :goto_0
    return-void
.end method
