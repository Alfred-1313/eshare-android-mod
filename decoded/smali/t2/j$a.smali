.class Lt2/j$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field t:Landroidx/cardview/widget/CardView;

.field u:Landroid/widget/ImageView;

.field v:Landroid/widget/TextView;

.field x:Landroid/view/View;

.field y:Landroid/view/View;

.field z:Landroid/widget/TextView;

.field A:Landroid/widget/TextView;

.field B:Landroid/widget/ImageView;

.field final synthetic w:Lt2/j;


# direct methods
.method public constructor <init>(Lt2/j;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lt2/j$a;->w:Lt2/j;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const v0, 0x7f09023c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lt2/j$a;->t:Landroidx/cardview/widget/CardView;

    invoke-static {p1}, Lt2/j;->x(Lt2/j;)Lu2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt2/j$a;->t:Landroidx/cardview/widget/CardView;

    new-instance v1, Lt2/j$a$a;

    invoke-direct {v1, p0, p1}, Lt2/j$a$a;-><init>(Lt2/j$a;Lt2/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1}, Lt2/j;->y(Lt2/j;)Lu2/f;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lt2/j$a$b;

    invoke-direct {v0, p0, p1}, Lt2/j$a$b;-><init>(Lt2/j$a;Lt2/j;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    const p1, 0x7f090169

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lt2/j$a;->u:Landroid/widget/ImageView;

    const p1, 0x7f090327

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt2/j$a;->v:Landroid/widget/TextView;

    const p1, 0x7f09023d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lt2/j$a;->x:Landroid/view/View;

    const p1, 0x7f09016a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lt2/j$a;->y:Landroid/view/View;

    const p1, 0x7f09032b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt2/j$a;->z:Landroid/widget/TextView;

    const p1, 0x7f09032a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt2/j$a;->A:Landroid/widget/TextView;

    const p1, 0x7f09016b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lt2/j$a;->B:Landroid/widget/ImageView;

    return-void
.end method
