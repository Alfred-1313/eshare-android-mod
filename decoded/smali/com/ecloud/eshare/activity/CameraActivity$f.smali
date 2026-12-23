.class Lcom/ecloud/eshare/activity/CameraActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/CameraActivity;->j2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/CameraActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$f;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/CameraActivity$f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$f;->a:I

    const/16 p2, 0x3e9

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$f;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->L1(Lcom/ecloud/eshare/activity/CameraActivity;)V

    :goto_0
    return-void
.end method
