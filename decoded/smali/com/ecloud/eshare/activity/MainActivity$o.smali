.class Lcom/ecloud/eshare/activity/MainActivity$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$o;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MainActivity$o;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$o;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->p1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/n;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$o;->a:Ljava/io/File;

    invoke-interface {v0, v1}, Lc3/n;->z0(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$o;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2ff

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
