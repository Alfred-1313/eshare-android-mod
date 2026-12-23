.class public Lcom/ecloud/eshare/activity/ModifyNameActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/EditText;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Lc3/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/ecloud/eshare/activity/ModifyNameActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic b(Lcom/ecloud/eshare/activity/ModifyNameActivity;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->e:Lc3/j;

    return-object p0
.end method

.method static synthetic c(Lcom/ecloud/eshare/activity/ModifyNameActivity;Lc3/j;)Lc3/j;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->e:Lc3/j;

    return-object p1
.end method


# virtual methods
.method public d()V
    .locals 3

    const v0, 0x7f090102

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    const v0, 0x7f090177

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09018b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090319

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->c:Landroid/widget/ImageView;

    const v1, 0x7f0800d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060024

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->b:Landroid/widget/ImageView;

    const v1, 0x7f080235

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    const v1, 0x7f08005f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->e:Lc3/j;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    invoke-static {p0}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-static {p0}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    new-instance v1, Lcom/ecloud/eshare/activity/ModifyNameActivity$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ModifyNameActivity$a;-><init>(Lcom/ecloud/eshare/activity/ModifyNameActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    new-instance v1, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ModifyNameActivity$b;-><init>(Lcom/ecloud/eshare/activity/ModifyNameActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090177

    if-eq p1, v0, :cond_4

    const v0, 0x7f09018b

    if-eq p1, v0, :cond_3

    const v0, 0x7f090319

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lb3/d;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->e:Lc3/j;

    if-nez v0, :cond_1

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->e:Lc3/j;

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->e:Lc3/j;

    invoke-interface {v0, p1}, Lc3/j;->N(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f100077

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ModifyNameActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->showSoftInput(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c002a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const p1, 0x7f060056

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lb3/l;->d(Landroid/app/Activity;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->d()V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/ModifyNameActivity;->e()V

    return-void
.end method

.method public showSoftInput(Landroid/view/View;)V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method
