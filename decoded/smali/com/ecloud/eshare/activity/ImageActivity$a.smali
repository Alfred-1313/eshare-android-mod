.class Lcom/ecloud/eshare/activity/ImageActivity$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/ImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ImageActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ImageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    const v2, 0x7f100074

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f060039

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f06011b

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->finish()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->q1(Lcom/ecloud/eshare/activity/ImageActivity;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/ImageActivity;->e1(Lcom/ecloud/eshare/activity/ImageActivity;I)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->c1(Lcom/ecloud/eshare/activity/ImageActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ImageActivity;->f1(Lcom/ecloud/eshare/activity/ImageActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0, v2}, Lcom/ecloud/eshare/activity/ImageActivity;->d1(Lcom/ecloud/eshare/activity/ImageActivity;I)I

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->o1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ImageActivity;->c1(Lcom/ecloud/eshare/activity/ImageActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$a;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->p1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
