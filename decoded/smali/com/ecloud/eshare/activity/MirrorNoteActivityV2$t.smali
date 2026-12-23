.class Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "t"
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;


# direct methods
.method private constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;-><init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    const v0, 0x7f100137

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$t;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
