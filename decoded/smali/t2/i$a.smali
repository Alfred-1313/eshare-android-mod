.class Lt2/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field t:Landroid/widget/ImageView;

.field u:Landroid/widget/TextView;

.field final synthetic v:Lt2/i;


# direct methods
.method public constructor <init>(Lt2/i;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lt2/i$a;->v:Lt2/i;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Lt2/i;->x(Lt2/i;)Lu2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lt2/i$a$a;

    invoke-direct {v0, p0, p1}, Lt2/i$a$a;-><init>(Lt2/i$a;Lt2/i;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1}, Lt2/i;->y(Lt2/i;)Lu2/f;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lt2/i$a$b;

    invoke-direct {v0, p0, p1}, Lt2/i$a$b;-><init>(Lt2/i$a;Lt2/i;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    const v0, 0x7f090168

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lt2/i$a;->t:Landroid/widget/ImageView;

    const v0, 0x7f090326

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lt2/i$a;->u:Landroid/widget/TextView;

    iget-object p2, p1, Lt2/i;->g:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lt2/i$a;->u:Landroid/widget/TextView;

    invoke-static {p1}, Lt2/i;->z(Lt2/i;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06011c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
