.class Lcom/ecloud/eshare/activity/ImageActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ImageActivity;->finish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ImageActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ImageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$c;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$c;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->g1(Lcom/ecloud/eshare/activity/ImageActivity;)Lc3/n;

    move-result-object v0

    invoke-interface {v0}, Lc3/n;->d()Z

    return-void
.end method
