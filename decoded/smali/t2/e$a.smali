.class Lt2/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field t:Landroid/widget/RelativeLayout;

.field u:Landroid/widget/ImageView;

.field v:Landroid/widget/TextView;

.field w:Landroid/widget/TextView;

.field final synthetic x:Lt2/e;


# direct methods
.method public constructor <init>(Lt2/e;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lt2/e$a;->x:Lt2/e;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const v0, 0x7f090239

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lt2/e$a;->t:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lt2/e;->x(Lt2/e;)Lu2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt2/e$a;->t:Landroid/widget/RelativeLayout;

    new-instance v1, Lt2/e$a$a;

    invoke-direct {v1, p0, p1}, Lt2/e$a$a;-><init>(Lt2/e$a;Lt2/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1}, Lt2/e;->y(Lt2/e;)Lu2/f;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lt2/e$a$b;

    invoke-direct {v0, p0, p1}, Lt2/e$a$b;-><init>(Lt2/e$a;Lt2/e;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    const p1, 0x7f09015c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lt2/e$a;->u:Landroid/widget/ImageView;

    const p1, 0x7f09031f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt2/e$a;->v:Landroid/widget/TextView;

    const p1, 0x7f090320

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt2/e$a;->w:Landroid/widget/TextView;

    return-void
.end method
