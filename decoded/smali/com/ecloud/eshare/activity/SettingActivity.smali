.class public Lcom/ecloud/eshare/activity/SettingActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field E:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroid/app/AlertDialog;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/ImageView;

.field private u:Lc3/o;

.field private v:Landroid/widget/RelativeLayout;

.field private w:Landroid/widget/RelativeLayout;

.field private x:Lc3/j;

.field private y:Landroid/widget/ImageView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method private synthetic A0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->C0()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private synthetic B0(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->F0()V

    return-void
.end method

.method private C0()V
    .locals 3

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->E:Landroidx/activity/result/c;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "key_eshare_rx_control_tx"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->F0()V

    :goto_0
    return-void
.end method

.method private D0()V
    .locals 5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c004e

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x7f1100eb

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f10001c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0x7f100020

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f090309

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090308

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ls2/f;

    invoke-direct {v2, p0}, Ls2/f;-><init>(Lcom/ecloud/eshare/activity/SettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09030a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ls2/g;

    invoke-direct {v1, p0}, Ls2/g;-><init>(Lcom/ecloud/eshare/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    new-instance v1, Ls2/h;

    invoke-direct {v1, p0}, Ls2/h;-><init>(Lcom/ecloud/eshare/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method private E0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ecloud/eshare/activity/AboutActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private F0()V
    .locals 3

    const-string v0, "key_eshare_rx_control_tx"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableContorl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHY"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v2, 0x7f08020d

    goto :goto_0

    :cond_0
    const v2, 0x7f08020b

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v0, 0x7f08020e

    goto :goto_1

    :cond_1
    const v0, 0x7f08020c

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public static synthetic q0(Lcom/ecloud/eshare/activity/SettingActivity;Landroidx/activity/result/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/SettingActivity;->y0(Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic r0(Lcom/ecloud/eshare/activity/SettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/SettingActivity;->z0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/ecloud/eshare/activity/SettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/SettingActivity;->A0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/ecloud/eshare/activity/SettingActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/SettingActivity;->B0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic u0(Lcom/ecloud/eshare/activity/SettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->F0()V

    return-void
.end method

.method private x0()Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/eshare/mirror/MirrorAccessibilityService;

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "enabled_accessibility_services"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic y0(Landroidx/activity/result/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->x0()Z

    move-result p1

    const-string v0, "key_eshare_rx_control_tx"

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, v0, p1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->F0()V

    return-void
.end method

.method private synthetic z0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->F:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/ecloud/eshare/activity/ModifyNameActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->E0()V

    goto/16 :goto_3

    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :sswitch_4
    invoke-static {p0}, Lb3/o;->e(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "hide"

    invoke-static {p0, p1, v0}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hide setting: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "eshare"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v2, 0x7f08020d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, p1, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v0, 0x7f08020e

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v2, 0x7f08020b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, p1, v0}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v0, 0x7f08020c

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->U:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->u:Lc3/o;

    invoke-interface {p1}, Lc3/o;->J0()V

    goto :goto_3

    :sswitch_5
    const-string p1, "key_eshare_rx_control_tx"

    invoke-static {p0, p1, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lg3/h;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->D0()V

    goto :goto_3

    :cond_2
    invoke-static {p0, p1, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->F0()V

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p0, p1, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-static {p0, p1, v0}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/ecloud/eshare/CustomApplication;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->u:Lc3/o;

    invoke-interface {v1, p0}, Lc3/o;->O(Landroid/content/Context;)Z

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->F0()V

    invoke-static {p0, p1, v0}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/eshare/mirror/MirrorAccessibilityService;->f()Lcom/eshare/mirror/MirrorAccessibilityService;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f100069

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/ecloud/eshare/activity/SettingActivity$c;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/SettingActivity$c;-><init>(Lcom/ecloud/eshare/activity/SettingActivity;)V

    const v1, 0x7f10006f

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f100084

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/SettingActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/SettingActivity$b;-><init>(Lcom/ecloud/eshare/activity/SettingActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/ecloud/eshare/activity/SettingActivity$a;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/SettingActivity$a;-><init>(Lcom/ecloud/eshare/activity/SettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_6
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09014f -> :sswitch_5
        0x7f09017b -> :sswitch_4
        0x7f09018b -> :sswitch_3
        0x7f090256 -> :sswitch_2
        0x7f09036e -> :sswitch_1
        0x7f090370 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0031

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->v0()V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->w0()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_1

    aget v2, p3, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 p2, 0x0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p3, 0x3e8

    if-eq p1, p3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->E0()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    invoke-static {p0}, Lb3/o;->h(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v1, 0x7f08020b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v0, "hide"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v1, 0x7f08020c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public v0()V
    .locals 6

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->g()Lc3/o;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->u:Lc3/o;

    const v0, 0x7f090178

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->r:Landroid/widget/ImageView;

    const v0, 0x7f09018b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->y:Landroid/widget/ImageView;

    const v0, 0x7f09034f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->A:Landroid/widget/TextView;

    const v0, 0x7f09014c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->B:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090351

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->z:Landroid/widget/TextView;

    const v0, 0x7f090370

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09036e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090371

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->w:Landroid/widget/RelativeLayout;

    const v0, 0x7f090256

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->v:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09017b

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09014f

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090352

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->C:Landroid/widget/TextView;

    const v1, 0x7f090350

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->D:Landroid/widget/TextView;

    invoke-static {p0}, Lb3/o;->i(Landroid/app/Activity;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v1

    invoke-virtual {v1}, Lc3/a;->b()Lc3/j;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->x:Lc3/j;

    invoke-interface {v1}, Lc3/j;->e()Z

    move-result v1

    const v3, 0x7f09036f

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->x:Lc3/j;

    invoke-interface {v1}, Lc3/j;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lg3/h;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {}, Lg3/h;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f080241

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v3, p0, Lcom/ecloud/eshare/activity/SettingActivity;->z:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->z:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f080189

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, p0, Lcom/ecloud/eshare/activity/SettingActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v5, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f080153

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, p0, Lcom/ecloud/eshare/activity/SettingActivity;->C:Landroid/widget/TextView;

    invoke-virtual {v5, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0800f2

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, p0, Lcom/ecloud/eshare/activity/SettingActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v5, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/SettingActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->C:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060024

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->y:Landroid/widget/ImageView;

    const v1, 0x7f0800d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->B:Landroid/widget/ImageView;

    const v1, 0x7f08012b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void
.end method

.method public w0()V
    .locals 2

    const-string v0, "hide"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v1, 0x7f08020b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v1, 0x7f08020c

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v1, 0x7f08020d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->s:Landroid/widget/ImageView;

    const v1, 0x7f08020e

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/SettingActivity;->F0()V

    new-instance v0, Ld/c;

    invoke-direct {v0}, Ld/c;-><init>()V

    new-instance v1, Ls2/i;

    invoke-direct {v1, p0}, Ls2/i;-><init>(Lcom/ecloud/eshare/activity/SettingActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->U(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->E:Landroidx/activity/result/c;

    invoke-static {}, Lg3/h;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lg3/h;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lg3/h;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/SettingActivity;->v:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
