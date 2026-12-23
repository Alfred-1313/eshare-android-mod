.class Lw2/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/g;->R(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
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

.field final synthetic e:F

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:Lw2/g;


# direct methods
.method constructor <init>(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lw2/g$b;->h:Lw2/g;

    iput-object p2, p0, Lw2/g$b;->a:Landroid/graphics/Canvas;

    iput-object p3, p0, Lw2/g$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lw2/g$b;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput p5, p0, Lw2/g$b;->d:F

    iput p6, p0, Lw2/g$b;->e:F

    iput p7, p0, Lw2/g$b;->f:I

    iput-boolean p8, p0, Lw2/g$b;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object v0, p0, Lw2/g$b;->h:Lw2/g;

    iget-object v1, p0, Lw2/g$b;->a:Landroid/graphics/Canvas;

    iget-object v2, p0, Lw2/g$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lw2/g$b;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget v4, p0, Lw2/g$b;->d:F

    iget v5, p0, Lw2/g$b;->e:F

    iget v6, p0, Lw2/g$b;->f:I

    iget-boolean v7, p0, Lw2/g$b;->g:Z

    invoke-static/range {v0 .. v7}, Lw2/g;->I(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
