.class public Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"


# instance fields
.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/ImageButton;

.field private W:Lc3/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)Lc3/l;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->W:Lc3/l;

    return-object p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->g1()V

    return-void
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->f1()V

    return-void
.end method

.method private f1()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->U:Landroid/widget/TextView;

    const v1, 0x7f10005b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->T:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->S:Landroid/widget/TextView;

    const v1, 0x7f10005a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private g1()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->T:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lb3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->W:Lc3/l;

    invoke-interface {v1}, Lc3/l;->L0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->S:Landroid/widget/TextView;

    const v1, 0x7f10005c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->U:Landroid/widget/TextView;

    const v1, 0x7f100059

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private h1()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->W:Lc3/l;

    invoke-interface {v0}, Lc3/l;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->g1()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->f1()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected N0()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3feb333333333333L    # 0.85

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x7f09035a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->S:Landroid/widget/TextView;

    const v0, 0x7f09035c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f09035b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->U:Landroid/widget/TextView;

    const v0, 0x7f09013b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->V:Landroid/widget/ImageButton;

    new-instance v1, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$a;-><init>(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->U:Landroid/widget/TextView;

    new-instance v1, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$b;-><init>(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c0033

    return v0
.end method

.method protected P0()V
    .locals 1

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->i()Lc3/l;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->W:Lc3/l;

    return-void
.end method

.method protected Q0()V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->h1()V

    return-void
.end method
