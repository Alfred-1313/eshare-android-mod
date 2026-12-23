.class Lt2/h$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/h$a;-><init>(Lt2/h;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt2/h;

.field final synthetic b:Lt2/h$a;


# direct methods
.method constructor <init>(Lt2/h$a;Lt2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lt2/h$a$b;->b:Lt2/h$a;

    iput-object p2, p0, Lt2/h$a$b;->a:Lt2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, Lt2/h$a$b;->b:Lt2/h$a;

    iget-object p1, p1, Lt2/h$a;->u:Lt2/h;

    invoke-static {p1}, Lt2/h;->y(Lt2/h;)Lu2/f;

    move-result-object p1

    iget-object v0, p0, Lt2/h$a$b;->b:Lt2/h$a;

    iget-object v1, v0, Lt2/h$a;->u:Lt2/h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lu2/f;->j(Landroidx/recyclerview/widget/RecyclerView$g;I)V

    const/4 p1, 0x1

    return p1
.end method
