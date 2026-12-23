.class Lcom/ecloud/eshare/activity/DocumentActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/DocumentActivity;->n1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/DocumentActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/DocumentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$g;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$g;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->j1(Lcom/ecloud/eshare/activity/DocumentActivity;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f10005e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
