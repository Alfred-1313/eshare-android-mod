.class Lcom/ecloud/eshare/activity/PhotoActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PhotoActivity;->v(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PhotoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$c;->a:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$c;->a:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PhotoActivity;->d1(Lcom/ecloud/eshare/activity/PhotoActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$c;->a:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PhotoActivity;->e1(Lcom/ecloud/eshare/activity/PhotoActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$c;->a:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {p1, p2}, Lcom/ecloud/eshare/activity/PhotoActivity;->f1(Lcom/ecloud/eshare/activity/PhotoActivity;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$c;->a:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PhotoActivity;->g1(Lcom/ecloud/eshare/activity/PhotoActivity;)Lt2/a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lt2/a;->a(I)Lcom/ecloud/eshare/bean/AlbumItem;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PhotoActivity$c;->a:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/PhotoActivity;->g1(Lcom/ecloud/eshare/activity/PhotoActivity;)Lt2/a;

    move-result-object p2

    invoke-virtual {p2, p3}, Lt2/a;->b(I)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PhotoActivity$c;->a:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {p2, p1}, Lcom/ecloud/eshare/activity/PhotoActivity;->h1(Lcom/ecloud/eshare/activity/PhotoActivity;Lcom/ecloud/eshare/bean/AlbumItem;)V

    return-void
.end method
