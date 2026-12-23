.class Lcom/ecloud/eshare/activity/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->onEventMain(Lb3/g;)V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$f;->a:Lcom/ecloud/eshare/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$f;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->v0(Lcom/ecloud/eshare/activity/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/activity/a;->V0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
