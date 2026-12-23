.class Lt2/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field t:Landroid/widget/RelativeLayout;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/ImageView;

.field final synthetic w:Lt2/b;


# direct methods
.method public constructor <init>(Lt2/b;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lt2/b$a;->w:Lt2/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const v0, 0x7f090238

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lt2/b$a;->t:Landroid/widget/RelativeLayout;

    const v0, 0x7f09015a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lt2/b$a;->v:Landroid/widget/ImageView;

    invoke-static {p1}, Lt2/b;->x(Lt2/b;)Lu2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt2/b$a;->t:Landroid/widget/RelativeLayout;

    new-instance v1, Lt2/b$a$a;

    invoke-direct {v1, p0, p1}, Lt2/b$a$a;-><init>(Lt2/b$a;Lt2/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1}, Lt2/b;->y(Lt2/b;)Lu2/f;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lt2/b$a$b;

    invoke-direct {v0, p0, p1}, Lt2/b$a$b;-><init>(Lt2/b$a;Lt2/b;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    const v0, 0x7f09031c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lt2/b$a;->u:Landroid/widget/TextView;

    invoke-static {p1}, Lt2/b;->z(Lt2/b;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lt2/b$a;->u:Landroid/widget/TextView;

    const-string p2, "#000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
