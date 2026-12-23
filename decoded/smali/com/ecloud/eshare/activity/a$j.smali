.class Lcom/ecloud/eshare/activity/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/c$c;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$j;->a:Lcom/ecloud/eshare/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$j;->a:Lcom/ecloud/eshare/activity/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/a;->x0(Lcom/ecloud/eshare/activity/a;Z)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$j;->a:Lcom/ecloud/eshare/activity/a;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$j;->a:Lcom/ecloud/eshare/activity/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/a;->z0(Lcom/ecloud/eshare/activity/a;Lv2/c;)Lv2/c;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$j;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->y0(Lcom/ecloud/eshare/activity/a;)Lv2/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
