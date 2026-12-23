.class Lt2/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field t:Landroid/widget/ImageView;

.field final synthetic u:Lt2/h;


# direct methods
.method public constructor <init>(Lt2/h;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lt2/h$a;->u:Lt2/h;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Lt2/h;->x(Lt2/h;)Lu2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lt2/h$a$a;

    invoke-direct {v0, p0, p1}, Lt2/h$a$a;-><init>(Lt2/h$a;Lt2/h;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1}, Lt2/h;->y(Lt2/h;)Lu2/f;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lt2/h$a$b;

    invoke-direct {v0, p0, p1}, Lt2/h$a$b;-><init>(Lt2/h$a;Lt2/h;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    const p1, 0x7f090167

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lt2/h$a;->t:Landroid/widget/ImageView;

    return-void
.end method
