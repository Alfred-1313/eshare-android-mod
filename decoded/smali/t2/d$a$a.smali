.class Lt2/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/d$a;-><init>(Lt2/d;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt2/d;

.field final synthetic b:Lt2/d$a;


# direct methods
.method constructor <init>(Lt2/d$a;Lt2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lt2/d$a$a;->b:Lt2/d$a;

    iput-object p2, p0, Lt2/d$a$a;->a:Lt2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lt2/d$a$a;->b:Lt2/d$a;

    iget-object p1, p1, Lt2/d$a;->w:Lt2/d;

    invoke-static {p1}, Lt2/d;->x(Lt2/d;)Lu2/e;

    move-result-object p1

    iget-object v0, p0, Lt2/d$a$a;->b:Lt2/d$a;

    iget-object v1, v0, Lt2/d$a;->w:Lt2/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lu2/e;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V

    return-void
.end method
