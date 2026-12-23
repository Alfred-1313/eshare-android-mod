.class Lcom/ecloud/eshare/activity/PlayerActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PlayerActivity$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/PlayerActivity$e;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PlayerActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$e$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$e$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$e;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/PlayerActivity$e;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->s1(Lcom/ecloud/eshare/activity/PlayerActivity;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/PlayerActivity;->f1(Lcom/ecloud/eshare/activity/PlayerActivity;Z)V

    return-void
.end method
