.class Lcom/ecloud/eshare/activity/MainActivity$x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->d3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$x0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/MainActivity$x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/ecloud/eshare/activity/MainActivity$x0;->a:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$x0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->v2(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$x0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->u2(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$x0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->t2(Lcom/ecloud/eshare/activity/MainActivity;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
