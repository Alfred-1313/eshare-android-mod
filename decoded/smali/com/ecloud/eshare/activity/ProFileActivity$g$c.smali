.class Lcom/ecloud/eshare/activity/ProFileActivity$g$c;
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$c;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$c;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->j1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lc3/j;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$c;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->e1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/i;

    move-result-object v1

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$c;->a:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget v2, v2, Lcom/ecloud/eshare/activity/ProFileActivity$g;->a:I

    invoke-virtual {v1, v2}, Lt2/i;->A(I)Lcom/ecloud/eshare/bean/AppItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ecloud/eshare/bean/AppItem;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc3/j;->U(Ljava/lang/String;)Z

    return-void
.end method
