.class Lt2/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field t:Landroid/widget/TextView;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/ImageView;

.field final synthetic w:Lt2/d;


# direct methods
.method constructor <init>(Lt2/d;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lt2/d$a;->w:Lt2/d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const v0, 0x7f09031e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lt2/d$a;->t:Landroid/widget/TextView;

    const v0, 0x7f09031d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lt2/d$a;->u:Landroid/widget/TextView;

    const v0, 0x7f090156

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lt2/d$a;->v:Landroid/widget/ImageView;

    invoke-static {p1}, Lt2/d;->x(Lt2/d;)Lu2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lt2/d$a$a;

    invoke-direct {v0, p0, p1}, Lt2/d$a$a;-><init>(Lt2/d$a;Lt2/d;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
