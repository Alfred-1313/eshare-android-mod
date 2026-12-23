.class Lcom/ecloud/eshare/activity/AboutActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/AboutActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/AboutActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/AboutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/AboutActivity$b;->a:Lcom/ecloud/eshare/activity/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/eshare/update/e;)V
    .locals 0

    const p1, 0x7f100028

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void
.end method

.method public b(Lcom/eshare/update/d;)V
    .locals 4

    invoke-virtual {p1}, Lcom/eshare/update/d;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/eshare/update/b;->z()Lcom/eshare/update/b;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/AboutActivity$b;->a:Lcom/ecloud/eshare/activity/AboutActivity;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/eshare/update/b;->r(Landroid/content/Context;JLt3/a;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f100028

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    :goto_0
    return-void
.end method
