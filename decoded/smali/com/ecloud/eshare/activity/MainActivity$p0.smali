.class Lcom/ecloud/eshare/activity/MainActivity$p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->I3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$p0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MainActivity$p0;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$p0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$p0;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->showSoftInput(Landroid/view/View;)V

    return-void
.end method
