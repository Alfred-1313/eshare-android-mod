.class Lcom/ecloud/eshare/activity/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->V0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/ecloud/eshare/activity/a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$a;->c:Lcom/ecloud/eshare/activity/a;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/ecloud/eshare/activity/a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$a;->c:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lc3/j;->b1(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$a;->a:Ljava/lang/String;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/a$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$a;->c:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/a$a;->c:Lcom/ecloud/eshare/activity/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lb3/i;->b(Ljava/lang/String;Ljava/lang/String;Lc3/j;Landroid/content/Context;)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$a;->c:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->C0(Lcom/ecloud/eshare/activity/a;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
