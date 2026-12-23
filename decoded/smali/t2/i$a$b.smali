.class Lt2/i$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/i$a;-><init>(Lt2/i;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt2/i;

.field final synthetic b:Lt2/i$a;


# direct methods
.method constructor <init>(Lt2/i$a;Lt2/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lt2/i$a$b;->b:Lt2/i$a;

    iput-object p2, p0, Lt2/i$a$b;->a:Lt2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, Lt2/i$a$b;->b:Lt2/i$a;

    iget-object p1, p1, Lt2/i$a;->v:Lt2/i;

    invoke-static {p1}, Lt2/i;->y(Lt2/i;)Lu2/f;

    move-result-object p1

    iget-object v0, p0, Lt2/i$a$b;->b:Lt2/i$a;

    iget-object v1, v0, Lt2/i$a;->v:Lt2/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lu2/f;->j(Landroidx/recyclerview/widget/RecyclerView$g;I)V

    const/4 p1, 0x1

    return p1
.end method
