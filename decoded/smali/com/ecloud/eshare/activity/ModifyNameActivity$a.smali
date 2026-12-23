.class Lcom/ecloud/eshare/activity/ModifyNameActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ModifyNameActivity;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ModifyNameActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ModifyNameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$a;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$a;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a(Lcom/ecloud/eshare/activity/ModifyNameActivity;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$a;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a(Lcom/ecloud/eshare/activity/ModifyNameActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
