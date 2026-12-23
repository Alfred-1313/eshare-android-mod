.class Lcom/ecloud/eshare/activity/MainActivity$j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->J2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$j0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MainActivity$j0;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$j0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity$j0;->a:Ljava/lang/String;

    invoke-static {v0}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/ecloud/eshare/activity/MainActivity$j0$a;

    invoke-direct {v3, p0}, Lcom/ecloud/eshare/activity/MainActivity$j0$a;-><init>(Lcom/ecloud/eshare/activity/MainActivity$j0;)V

    invoke-interface {v1, v2, v0, v3}, Lc3/j;->E(Ljava/lang/String;Ljava/lang/String;Lf3/c;)V

    return-void
.end method
