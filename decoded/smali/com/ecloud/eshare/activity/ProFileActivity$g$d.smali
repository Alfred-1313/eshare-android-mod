.class Lcom/ecloud/eshare/activity/ProFileActivity$g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity$g;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ProFileActivity$g;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity$g;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget-object v2, v2, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/ProFileActivity;->p1(Lcom/ecloud/eshare/activity/ProFileActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {v3}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->l1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lc3/n;

    move-result-object v1

    iget-object v3, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget v3, v3, Lcom/ecloud/eshare/activity/ProFileActivity$g;->a:I

    invoke-interface {v1, v2, v0, v3}, Lc3/n;->a(Ljava/lang/String;Ljava/util/List;I)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
