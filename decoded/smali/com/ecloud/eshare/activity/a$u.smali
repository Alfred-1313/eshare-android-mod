.class Lcom/ecloud/eshare/activity/a$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->U0(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lcom/ecloud/eshare/activity/a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/a;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$u;->d:Lcom/ecloud/eshare/activity/a;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/a$u;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/ecloud/eshare/activity/a$u;->b:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/ecloud/eshare/activity/a$u;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$u;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$u;->b:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/ecloud/eshare/activity/a$u;->d:Lcom/ecloud/eshare/activity/a;

    invoke-static {p2, p1}, Lb3/d;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/a$u;->d:Lcom/ecloud/eshare/activity/a;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/a;->H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/a$u;->d:Lcom/ecloud/eshare/activity/a;

    invoke-static {p2}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ecloud/eshare/activity/a;->I0(Lcom/ecloud/eshare/activity/a;Lc3/j;)Lc3/j;

    :cond_1
    iget-object p2, p0, Lcom/ecloud/eshare/activity/a$u;->d:Lcom/ecloud/eshare/activity/a;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/a;->H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object p2

    invoke-interface {p2, p1}, Lc3/j;->N(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$u;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
