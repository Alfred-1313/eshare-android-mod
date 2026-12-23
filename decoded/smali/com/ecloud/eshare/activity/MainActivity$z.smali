.class Lcom/ecloud/eshare/activity/MainActivity$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/e$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->A2(ZLcom/ecloud/eshare/activity/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/a;

.field final synthetic b:Z

.field final synthetic c:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;Lcom/ecloud/eshare/activity/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->c:Lcom/ecloud/eshare/activity/MainActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->a:Lcom/ecloud/eshare/activity/a;

    iput-boolean p3, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 3

    const-string v0, "MainActivity"

    const-string v1, "startMirror beginCast........."

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->a:Lcom/ecloud/eshare/activity/a;

    const-string v1, "com.eshare.mirror.MirrorScreenCaptureService"

    invoke-static {v0, v1}, Lb3/b;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->c:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0, v1}, Lc3/j;->w0(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->c:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->o1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/o;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->a:Lcom/ecloud/eshare/activity/a;

    invoke-interface {v0, v1}, Lc3/o;->p(Landroid/content/Context;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->c:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0, v1}, Lc3/j;->w0(I)V

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->c:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->o1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/o;

    move-result-object v0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity$z;->a:Lcom/ecloud/eshare/activity/a;

    invoke-interface {v0, v2, v1}, Lc3/o;->w(Landroid/app/Activity;Z)Z

    :goto_0
    return-void
.end method
