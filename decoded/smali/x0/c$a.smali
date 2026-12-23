.class Lx0/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/c;->p(Landroid/view/ViewGroup;Lx0/s;Lx0/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:F

.field final synthetic e:Lx0/c;


# direct methods
.method constructor <init>(Lx0/c;Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Lx0/c$a;->e:Lx0/c;

    iput-object p2, p0, Lx0/c$a;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lx0/c$a;->b:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p4, p0, Lx0/c$a;->c:Landroid/view/View;

    iput p5, p0, Lx0/c$a;->d:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lx0/c$a;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Lx0/a0;->b(Landroid/view/View;)Lx0/z;

    move-result-object p1

    iget-object v0, p0, Lx0/c$a;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-interface {p1, v0}, Lx0/z;->d(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lx0/c$a;->c:Landroid/view/View;

    iget v0, p0, Lx0/c$a;->d:F

    invoke-static {p1, v0}, Lx0/a0;->g(Landroid/view/View;F)V

    return-void
.end method
