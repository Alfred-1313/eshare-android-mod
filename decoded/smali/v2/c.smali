.class public Lv2/c;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/c$c;,
        Lv2/c$d;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/Button;

.field private b:Landroid/widget/Button;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lv2/c$c;

.field private k:Lv2/c$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const v0, 0x7f110102

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lv2/c;->f:Ljava/lang/String;

    iput p3, p0, Lv2/c;->i:I

    return-void
.end method

.method static synthetic a(Lv2/c;)Lv2/c$d;
    .locals 0

    iget-object p0, p0, Lv2/c;->k:Lv2/c$d;

    return-object p0
.end method

.method static synthetic b(Lv2/c;)Lv2/c$c;
    .locals 0

    iget-object p0, p0, Lv2/c;->j:Lv2/c$c;

    return-object p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lv2/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lv2/c;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, Lv2/c;->i:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f100141

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv2/c;->f:Ljava/lang/String;

    iget-object v0, p0, Lv2/c;->d:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv2/c;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lv2/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lv2/c;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lv2/c;->a:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lv2/c;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lv2/c;->b:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lv2/c;->a:Landroid/widget/Button;

    new-instance v1, Lv2/c$a;

    invoke-direct {v1, p0}, Lv2/c$a;-><init>(Lv2/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lv2/c;->b:Landroid/widget/Button;

    new-instance v1, Lv2/c$b;

    invoke-direct {v1, p0}, Lv2/c$b;-><init>(Lv2/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private e()V
    .locals 1

    const v0, 0x7f090388

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lv2/c;->a:Landroid/widget/Button;

    const v0, 0x7f0901f8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lv2/c;->b:Landroid/widget/Button;

    const v0, 0x7f0902e5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv2/c;->c:Landroid/widget/TextView;

    const v0, 0x7f0901cf

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lv2/c;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lv2/c$c;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lv2/c;->h:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lv2/c;->j:Lv2/c$c;

    return-void
.end method

.method public g(Ljava/lang/String;Lv2/c$d;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lv2/c;->g:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lv2/c;->k:Lv2/c$d;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c005a

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-direct {p0}, Lv2/c;->e()V

    invoke-direct {p0}, Lv2/c;->c()V

    invoke-direct {p0}, Lv2/c;->d()V

    return-void
.end method
