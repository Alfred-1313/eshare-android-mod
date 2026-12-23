.class Lcom/ecloud/eshare/activity/DocumentActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/DocumentActivity;->j(Landroidx/recyclerview/widget/RecyclerView$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/bean/DocumentItem;

.field final synthetic b:Lcom/ecloud/eshare/activity/DocumentActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/DocumentActivity;Lcom/ecloud/eshare/bean/DocumentItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$d;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity$d;->a:Lcom/ecloud/eshare/bean/DocumentItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$d;->a:Lcom/ecloud/eshare/bean/DocumentItem;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$d;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-virtual {v1, v0}, Lcom/ecloud/eshare/activity/a;->M0(Ljava/io/File;)V

    return-void
.end method
