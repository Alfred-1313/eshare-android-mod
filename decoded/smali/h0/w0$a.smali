.class Lh0/w0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/w0;->g(Landroid/view/View;Lh0/x0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh0/x0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lh0/w0;


# direct methods
.method constructor <init>(Lh0/w0;Lh0/x0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lh0/w0$a;->c:Lh0/w0;

    iput-object p2, p0, Lh0/w0$a;->a:Lh0/x0;

    iput-object p3, p0, Lh0/w0$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lh0/w0$a;->a:Lh0/x0;

    iget-object v0, p0, Lh0/w0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lh0/x0;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lh0/w0$a;->a:Lh0/x0;

    iget-object v0, p0, Lh0/w0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lh0/x0;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lh0/w0$a;->a:Lh0/x0;

    iget-object v0, p0, Lh0/w0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lh0/x0;->c(Landroid/view/View;)V

    return-void
.end method
