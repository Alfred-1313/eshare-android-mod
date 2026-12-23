.class Lw2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/g;->S(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Landroid/graphics/Canvas;

.field final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$d0;

.field final synthetic e:F

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:Lw2/g;


# direct methods
.method constructor <init>(Lw2/g;FLandroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lw2/g$a;->h:Lw2/g;

    iput p2, p0, Lw2/g$a;->a:F

    iput-object p3, p0, Lw2/g$a;->b:Landroid/graphics/Canvas;

    iput-object p4, p0, Lw2/g$a;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lw2/g$a;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput p6, p0, Lw2/g$a;->e:F

    iput p7, p0, Lw2/g$a;->f:I

    iput-boolean p8, p0, Lw2/g$a;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object p1, p0, Lw2/g$a;->h:Lw2/g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {p1, v2}, Lw2/g;->D(Lw2/g;Z)Z

    iget-object p1, p0, Lw2/g$a;->h:Lw2/g;

    invoke-static {p1}, Lw2/g;->C(Lw2/g;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lw2/g$a;->a:F

    const/high16 p2, -0x3c6a0000    # -300.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    iget-object p1, p0, Lw2/g$a;->h:Lw2/g;

    sget-object p2, Lw2/c;->c:Lw2/c;

    :goto_1
    invoke-static {p1, p2}, Lw2/g;->F(Lw2/g;Lw2/c;)Lw2/c;

    goto :goto_2

    :cond_2
    const/high16 p2, 0x43960000    # 300.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iget-object p1, p0, Lw2/g$a;->h:Lw2/g;

    sget-object p2, Lw2/c;->b:Lw2/c;

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p1, p0, Lw2/g$a;->h:Lw2/g;

    invoke-static {p1}, Lw2/g;->E(Lw2/g;)Lw2/c;

    move-result-object p1

    sget-object p2, Lw2/c;->a:Lw2/c;

    if-eq p1, p2, :cond_4

    iget-object v4, p0, Lw2/g$a;->h:Lw2/g;

    iget-object v5, p0, Lw2/g$a;->b:Landroid/graphics/Canvas;

    iget-object v6, p0, Lw2/g$a;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, Lw2/g$a;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget v8, p0, Lw2/g$a;->a:F

    iget v9, p0, Lw2/g$a;->e:F

    iget v10, p0, Lw2/g$a;->f:I

    iget-boolean v11, p0, Lw2/g$a;->g:Z

    invoke-static/range {v4 .. v11}, Lw2/g;->G(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    iget-object p1, p0, Lw2/g$a;->h:Lw2/g;

    iget-object p2, p0, Lw2/g$a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2, v3}, Lw2/g;->H(Lw2/g;Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_4
    return v3
.end method
