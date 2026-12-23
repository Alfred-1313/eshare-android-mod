.class public Lcom/ecloud/eshare/activity/WriteNFCTextActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lc3/j;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Ljava/lang/String;

.field protected e:Landroid/nfc/NfcAdapter;

.field private f:Landroid/app/PendingIntent;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/RelativeLayout;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/RelativeLayout;

.field private u:Landroid/widget/ImageView;

.field private v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, "<font color=\'#DC4B29\'><b>%s</b></font>"

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->k:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->a:Lc3/j;

    return-object p0
.end method

.method static synthetic b(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->v:I

    return p1
.end method

.method private e(Ljava/lang/String;)Landroid/nfc/NdefRecord;
    .locals 4

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x4

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    array-length v2, p1

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Landroid/nfc/NdefRecord;

    sget-object v2, Landroid/nfc/NdefRecord;->RTD_URI:[B

    new-array v3, v3, [B

    invoke-direct {p1, v1, v2, v3, v0}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object p1
.end method

.method private f()V
    .locals 6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->h:Landroid/widget/TextView;

    const v1, 0x7f100147

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->a:Lc3/j;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->d:Ljava/lang/String;

    const-string v0, "deviceName"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lb3/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->a:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    const v1, 0x7f10013e

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->a:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f10013d

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->a:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->k:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v3

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->m:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->k:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->l:Ljava/lang/String;

    aput-object v5, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->m:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;-><init>(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private g()V
    .locals 1

    const v0, 0x7f09014a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902ff

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->h:Landroid/widget/TextView;

    const v0, 0x7f090343

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->i:Landroid/widget/TextView;

    const v0, 0x7f09033f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09033e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090342

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09017a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->q:Landroid/widget/ImageView;

    const v0, 0x7f09024c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->r:Landroid/widget/RelativeLayout;

    const v0, 0x7f090340

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->s:Landroid/widget/TextView;

    const v0, 0x7f090233

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->t:Landroid/widget/RelativeLayout;

    const v0, 0x7f090179

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->u:Landroid/widget/ImageView;

    return-void
.end method

.method public static h(Landroid/nfc/NdefMessage;Landroid/nfc/Tag;)Z
    .locals 2

    invoke-static {p1}, Landroid/nfc/tech/Ndef;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/Ndef;

    move-result-object v0

    invoke-static {p1}, Landroid/nfc/tech/NdefFormatable;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/NdefFormatable;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/nfc/tech/Ndef;->connect()V

    invoke-virtual {v0, p0}, Landroid/nfc/tech/Ndef;->writeNdefMessage(Landroid/nfc/NdefMessage;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/nfc/tech/NdefFormatable;->connect()V

    invoke-virtual {p1, p0}, Landroid/nfc/tech/NdefFormatable;->format(Landroid/nfc/NdefMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->r:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->q:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09014a -> :sswitch_1
        0x7f09033e -> :sswitch_0
        0x7f09033f -> :sswitch_0
        0x7f090342 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0034

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->g()V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->f()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const p1, 0x7f060056

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lb3/l;->d(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nfcData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "==="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHY"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->t:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->s:Landroid/widget/TextView;

    const v3, 0x7f10013c

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->u:Landroid/widget/ImageView;

    const v3, 0x7f0801f2

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v0, "android.nfc.extra.TAG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/nfc/Tag;

    const-string v0, "com.ecloud.eshare"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const-string v3, "android.com"

    const-string v4, "pkg"

    invoke-static {v3, v4, v0}, Landroid/nfc/NdefRecord;->createExternal(Ljava/lang/String;Ljava/lang/String;[B)Landroid/nfc/NdefRecord;

    move-result-object v0

    const-string v5, "com.eshare.clientv2"

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroid/nfc/NdefRecord;->createExternal(Ljava/lang/String;Ljava/lang/String;[B)Landroid/nfc/NdefRecord;

    move-result-object v3

    invoke-static {p1}, Landroid/nfc/tech/Ndef;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/Ndef;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/nfc/tech/Ndef;->getMaxSize()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "size:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->v:I

    add-int/lit16 v1, v1, 0x94

    if-le v4, v1, :cond_1

    new-instance v1, Landroid/nfc/NdefMessage;

    new-array v4, v6, [Landroid/nfc/NdefRecord;

    iget-object v6, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->e(Ljava/lang/String;)Landroid/nfc/NdefRecord;

    move-result-object v6

    aput-object v6, v4, v2

    aput-object v3, v4, v7

    aput-object v0, v4, v5

    invoke-direct {v1, v4}, Landroid/nfc/NdefMessage;-><init>([Landroid/nfc/NdefRecord;)V

    goto :goto_0

    :cond_1
    new-array v1, v7, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->d:Ljava/lang/String;

    aput-object v4, v1, v2

    const-string v4, "eshare.app/#/i=%s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b:Ljava/lang/String;

    new-instance v1, Landroid/nfc/NdefMessage;

    new-array v4, v6, [Landroid/nfc/NdefRecord;

    iget-object v6, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->e(Ljava/lang/String;)Landroid/nfc/NdefRecord;

    move-result-object v6

    aput-object v6, v4, v2

    aput-object v0, v4, v7

    aput-object v3, v4, v5

    invoke-direct {v1, v4}, Landroid/nfc/NdefMessage;-><init>([Landroid/nfc/NdefRecord;)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/nfc/NdefMessage;

    new-array v4, v6, [Landroid/nfc/NdefRecord;

    iget-object v6, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->e(Ljava/lang/String;)Landroid/nfc/NdefRecord;

    move-result-object v6

    aput-object v6, v4, v2

    aput-object v3, v4, v7

    aput-object v0, v4, v5

    invoke-direct {v1, v4}, Landroid/nfc/NdefMessage;-><init>([Landroid/nfc/NdefRecord;)V

    :goto_0
    invoke-static {v1, p1}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->h(Landroid/nfc/NdefMessage;Landroid/nfc/Tag;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->s:Landroid/widget/TextView;

    const v0, 0x7f100149

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->u:Landroid/widget/ImageView;

    const v0, 0x7f0801f1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->s:Landroid/widget/TextView;

    const v0, 0x7f100148

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->t:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->u:Landroid/widget/ImageView;

    const v0, 0x7f0801f0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_4
    :goto_2
    const p1, 0x7f100135

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->e:Landroid/nfc/NfcAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/nfc/NfcAdapter;->disableForegroundDispatch(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->e:Landroid/nfc/NfcAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->f:Landroid/app/PendingIntent;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v2}, Landroid/nfc/NfcAdapter;->enableForegroundDispatch(Landroid/app/Activity;Landroid/app/PendingIntent;[Landroid/content/IntentFilter;[[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->e:Landroid/nfc/NfcAdapter;

    invoke-static {}, Lg3/b;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x2000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->f:Landroid/app/PendingIntent;

    return-void
.end method
