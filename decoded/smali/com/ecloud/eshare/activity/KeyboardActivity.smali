.class public final Lcom/ecloud/eshare/activity/KeyboardActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"


# static fields
.field public static Y:Lcom/ecloud/eshare/activity/KeyboardActivity;


# instance fields
.field private S:Lcom/ecloud/eshare/view/FadingTextView;

.field private T:Ljava/util/concurrent/ExecutorService;

.field private U:Lc3/m;

.field private V:Landroid/widget/ImageView;

.field private W:Ljava/lang/Boolean;

.field private X:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->W:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->V:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->X:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->W:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/KeyboardActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->W:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/KeyboardActivity;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/KeyboardActivity;->k1(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Lc3/m;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->U:Lc3/m;

    return-object p0
.end method

.method public static j1()Lcom/ecloud/eshare/activity/KeyboardActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/KeyboardActivity;->Y:Lcom/ecloud/eshare/activity/KeyboardActivity;

    return-object v0
.end method

.method private k1(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->T:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/KeyboardActivity$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/KeyboardActivity$f;-><init>(Lcom/ecloud/eshare/activity/KeyboardActivity;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected N0()V
    .locals 1

    const v0, 0x7f0902d8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/FadingTextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->S:Lcom/ecloud/eshare/view/FadingTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const v0, 0x7f0902f1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->V:Landroid/widget/ImageView;

    const v0, 0x7f09023e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->X:Landroid/view/ViewGroup;

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c0022

    return v0
.end method

.method protected P0()V
    .locals 1

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->c()Lc3/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->U:Lc3/m;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->T:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method protected Q0()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->V:Landroid/widget/ImageView;

    new-instance v1, Lcom/ecloud/eshare/activity/KeyboardActivity$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/KeyboardActivity$a;-><init>(Lcom/ecloud/eshare/activity/KeyboardActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->S:Lcom/ecloud/eshare/view/FadingTextView;

    new-instance v1, Lcom/ecloud/eshare/activity/KeyboardActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/KeyboardActivity$b;-><init>(Lcom/ecloud/eshare/activity/KeyboardActivity;)V

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/view/FadingTextView;->setInterceptor(Lcom/ecloud/eshare/view/FadingTextView$b;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->S:Lcom/ecloud/eshare/view/FadingTextView;

    new-instance v1, Lcom/ecloud/eshare/activity/KeyboardActivity$c;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/KeyboardActivity$c;-><init>(Lcom/ecloud/eshare/activity/KeyboardActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/ecloud/eshare/activity/KeyboardActivity$d;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/KeyboardActivity$d;-><init>(Lcom/ecloud/eshare/activity/KeyboardActivity;)V

    invoke-static {p0, v0}, Lb3/p;->c(Landroid/app/Activity;Lb3/p$b;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->S:Lcom/ecloud/eshare/view/FadingTextView;

    new-instance v1, Lcom/ecloud/eshare/activity/KeyboardActivity$e;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/KeyboardActivity$e;-><init>(Lcom/ecloud/eshare/activity/KeyboardActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 2
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_CAST:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result p1

    sget v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_WAIT:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method i1(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0xf

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    add-int/lit8 p1, p1, -0xf

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f08023f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f01000c

    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    new-instance v0, Lcom/ecloud/eshare/activity/KeyboardActivity$g;

    invoke-direct {v0, p0, p1}, Lcom/ecloud/eshare/activity/KeyboardActivity$g;-><init>(Lcom/ecloud/eshare/activity/KeyboardActivity;Landroid/widget/ImageView;)V

    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->Y:Lcom/ecloud/eshare/activity/KeyboardActivity;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ecloud/eshare/activity/KeyboardActivity;->Y:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/16 p2, 0x43

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/KeyboardActivity;->S:Lcom/ecloud/eshare/view/FadingTextView;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-gtz p2, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->v1(I)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public updateMirorrAbility(Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;)V
    .locals 2
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
