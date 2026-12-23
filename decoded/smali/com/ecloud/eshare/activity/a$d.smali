.class Lcom/ecloud/eshare/activity/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->onEventMain(Lb3/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$d;->a:Lcom/ecloud/eshare/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$d;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->C0(Lcom/ecloud/eshare/activity/a;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x3ed

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$d;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->u0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lc3/j;->w0(I)V

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v0}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    :cond_0
    return-void
.end method
