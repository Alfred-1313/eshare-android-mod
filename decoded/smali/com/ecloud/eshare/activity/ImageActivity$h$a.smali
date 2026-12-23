.class Lcom/ecloud/eshare/activity/ImageActivity$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/picasso/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ImageActivity$h;->g(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ImageActivity$h;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ImageActivity$h;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$a;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$a;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity$h;->p(Lcom/ecloud/eshare/activity/ImageActivity$h;)Lcom/ecloud/eshare/view/PinchImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$a;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ImageActivity$h;->p(Lcom/ecloud/eshare/activity/ImageActivity$h;)Lcom/ecloud/eshare/view/PinchImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
