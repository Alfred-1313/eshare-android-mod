.class Lt2/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/e$a;-><init>(Lt2/e;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt2/e;

.field final synthetic b:Lt2/e$a;


# direct methods
.method constructor <init>(Lt2/e$a;Lt2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lt2/e$a$a;->b:Lt2/e$a;

    iput-object p2, p0, Lt2/e$a$a;->a:Lt2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lt2/e$a$a;->b:Lt2/e$a;

    iget-object p1, p1, Lt2/e$a;->x:Lt2/e;

    invoke-static {p1}, Lt2/e;->x(Lt2/e;)Lu2/e;

    move-result-object p1

    iget-object v0, p0, Lt2/e$a$a;->b:Lt2/e$a;

    iget-object v1, v0, Lt2/e$a;->x:Lt2/e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lu2/e;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V

    return-void
.end method
