.class Lt2/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final t:Landroid/widget/ImageView;

.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/widget/ImageView;

.field private final w:Landroid/widget/ImageView;

.field private final x:Landroid/widget/ImageView;

.field private final y:Landroid/widget/ImageView;

.field final synthetic z:Lt2/c;


# direct methods
.method public constructor <init>(Lt2/c;Landroid/view/View;)V
    .locals 4

    iput-object p1, p0, Lt2/c$a;->z:Lt2/c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f090153

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lt2/c$a;->t:Landroid/widget/ImageView;

    const p1, 0x7f090307

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt2/c$a;->u:Landroid/widget/TextView;

    const v0, 0x7f090132

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lt2/c$a;->v:Landroid/widget/ImageView;

    const v1, 0x7f09012f

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lt2/c$a;->w:Landroid/widget/ImageView;

    const v2, 0x7f090131

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lt2/c$a;->x:Landroid/widget/ImageView;

    const v3, 0x7f090130

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lt2/c$a;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic M(Lt2/c$a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lt2/c$a;->t:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic N(Lt2/c$a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lt2/c$a;->u:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic O(Lt2/c$a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lt2/c$a;->w:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic P(Lt2/c$a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lt2/c$a;->v:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic Q(Lt2/c$a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lt2/c$a;->y:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic R(Lt2/c$a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lt2/c$a;->x:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lt2/c$a;->z:Lt2/c;

    invoke-static {v0}, Lt2/c;->x(Lt2/c;)Lcom/ecloud/eshare/bean/ButtonClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt2/c$a;->z:Lt2/c;

    invoke-static {v0}, Lt2/c;->x(Lt2/c;)Lcom/ecloud/eshare/bean/ButtonClickListener;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/ecloud/eshare/bean/ButtonClickListener;->onButtonClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
