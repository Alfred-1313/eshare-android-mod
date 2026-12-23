.class Lcom/airbnb/lottie/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/airbnb/lottie/a;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/a;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/a$f;->a:Lcom/airbnb/lottie/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lcom/airbnb/lottie/a$f;->a:Lcom/airbnb/lottie/a;

    invoke-static {p1}, Lcom/airbnb/lottie/a;->a(Lcom/airbnb/lottie/a;)Lh1/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/lottie/a$f;->a:Lcom/airbnb/lottie/a;

    invoke-static {p1}, Lcom/airbnb/lottie/a;->a(Lcom/airbnb/lottie/a;)Lh1/b;

    move-result-object p1

    iget-object v0, p0, Lcom/airbnb/lottie/a$f;->a:Lcom/airbnb/lottie/a;

    invoke-static {v0}, Lcom/airbnb/lottie/a;->b(Lcom/airbnb/lottie/a;)Ll1/g;

    move-result-object v0

    invoke-virtual {v0}, Ll1/g;->h()F

    move-result v0

    invoke-virtual {p1, v0}, Lh1/b;->G(F)V

    :cond_0
    return-void
.end method
