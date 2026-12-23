.class Lw2/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/g;->T(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Canvas;

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic c:Landroidx/recyclerview/widget/RecyclerView$d0;

.field final synthetic d:F

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:Lw2/g;


# direct methods
.method constructor <init>(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lw2/g$c;->g:Lw2/g;

    iput-object p2, p0, Lw2/g$c;->a:Landroid/graphics/Canvas;

    iput-object p3, p0, Lw2/g$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lw2/g$c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput p5, p0, Lw2/g$c;->d:F

    iput p6, p0, Lw2/g$c;->e:I

    iput-boolean p7, p0, Lw2/g$c;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object v2, p0, Lw2/g$c;->g:Lw2/g;

    iget-object v3, p0, Lw2/g$c;->a:Landroid/graphics/Canvas;

    iget-object v4, p0, Lw2/g$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lw2/g$c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v6, 0x0

    iget v7, p0, Lw2/g$c;->d:F

    iget v8, p0, Lw2/g$c;->e:I

    iget-boolean v9, p0, Lw2/g$c;->f:Z

    invoke-static/range {v2 .. v9}, Lw2/g;->J(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    iget-object p1, p0, Lw2/g$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lw2/g$c$a;

    invoke-direct {v2, p0}, Lw2/g$c$a;-><init>(Lw2/g$c;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    iget-object v2, p0, Lw2/g$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v2, v1}, Lw2/g;->H(Lw2/g;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    invoke-static {p1, v0}, Lw2/g;->D(Lw2/g;Z)Z

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    invoke-static {p1}, Lw2/g;->K(Lw2/g;)Lw2/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    invoke-static {p1}, Lw2/g;->L(Lw2/g;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    invoke-static {p1}, Lw2/g;->L(Lw2/g;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    invoke-static {p1}, Lw2/g;->E(Lw2/g;)Lw2/c;

    move-result-object p1

    sget-object p2, Lw2/c;->b:Lw2/c;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    invoke-static {p1}, Lw2/g;->K(Lw2/g;)Lw2/h;

    move-result-object p1

    iget-object p2, p0, Lw2/g$c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->j()I

    move-result p2

    invoke-virtual {p1, p2}, Lw2/h;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    invoke-static {p1}, Lw2/g;->E(Lw2/g;)Lw2/c;

    move-result-object p1

    sget-object p2, Lw2/c;->c:Lw2/c;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    invoke-static {p1}, Lw2/g;->K(Lw2/g;)Lw2/h;

    move-result-object p1

    iget-object p2, p0, Lw2/g$c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->j()I

    move-result p2

    invoke-virtual {p1, p2}, Lw2/h;->b(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    sget-object p2, Lw2/c;->a:Lw2/c;

    invoke-static {p1, p2}, Lw2/g;->F(Lw2/g;Lw2/c;)Lw2/c;

    iget-object p1, p0, Lw2/g$c;->g:Lw2/g;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lw2/g;->M(Lw2/g;Landroidx/recyclerview/widget/RecyclerView$d0;)Landroidx/recyclerview/widget/RecyclerView$d0;

    :cond_2
    return v0
.end method
