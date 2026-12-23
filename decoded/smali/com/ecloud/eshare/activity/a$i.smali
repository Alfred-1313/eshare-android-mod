.class Lcom/ecloud/eshare/activity/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$i;->a:Lcom/ecloud/eshare/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$i;->a:Lcom/ecloud/eshare/activity/a;

    const-string v1, "privacy_key"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$i;->a:Lcom/ecloud/eshare/activity/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/a;->x0(Lcom/ecloud/eshare/activity/a;Z)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$i;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->y0(Lcom/ecloud/eshare/activity/a;)Lv2/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/a$i;->a:Lcom/ecloud/eshare/activity/a;

    invoke-virtual {v0, v1}, Lp3/a;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$i;->a:Lcom/ecloud/eshare/activity/a;

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
