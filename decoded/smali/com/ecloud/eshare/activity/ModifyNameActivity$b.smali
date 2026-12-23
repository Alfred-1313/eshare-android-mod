.class Lcom/ecloud/eshare/activity/ModifyNameActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a(Lcom/ecloud/eshare/activity/ModifyNameActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-static {p2, p1}, Lb3/d;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->b(Lcom/ecloud/eshare/activity/ModifyNameActivity;)Lc3/j;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-static {p2}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object p3

    invoke-virtual {p3}, Lc3/a;->b()Lc3/j;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->c(Lcom/ecloud/eshare/activity/ModifyNameActivity;Lc3/j;)Lc3/j;

    :cond_0
    iget-object p2, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->b(Lcom/ecloud/eshare/activity/ModifyNameActivity;)Lc3/j;

    move-result-object p2

    invoke-interface {p2, p1}, Lc3/j;->N(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;->a:Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const p1, 0x7f100077

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
