.class public final Lcom/ecloud/eshare/view/FadingTextView;
.super Landroid/widget/EditText;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ecloud/eshare/view/FadingTextView$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/animation/AlphaAnimation;

.field private b:Lcom/ecloud/eshare/view/FadingTextView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p1, p0, Lcom/ecloud/eshare/view/FadingTextView;->a:Landroid/view/animation/AlphaAnimation;

    invoke-direct {p0}, Lcom/ecloud/eshare/view/FadingTextView;->b()V

    return-void
.end method

.method static synthetic a(Lcom/ecloud/eshare/view/FadingTextView;)Lcom/ecloud/eshare/view/FadingTextView$b;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/view/FadingTextView;->b:Lcom/ecloud/eshare/view/FadingTextView$b;

    return-object p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/view/FadingTextView;->a:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a000a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/FadingTextView;->a:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/FadingTextView;->a:Landroid/view/animation/AlphaAnimation;

    new-instance v1, Lcom/ecloud/eshare/view/FadingTextView$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/view/FadingTextView$a;-><init>(Lcom/ecloud/eshare/view/FadingTextView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/FadingTextView;->a:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/view/FadingTextView;->a:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v0, p0, Lcom/ecloud/eshare/view/FadingTextView;->a:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    return-void
.end method


# virtual methods
.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/view/FadingTextView;->b:Lcom/ecloud/eshare/view/FadingTextView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ecloud/eshare/view/FadingTextView$b;->a(ILandroid/view/KeyEvent;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/ecloud/eshare/view/FadingTextView;->c()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setInterceptor(Lcom/ecloud/eshare/view/FadingTextView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/view/FadingTextView;->b:Lcom/ecloud/eshare/view/FadingTextView$b;

    return-void
.end method
