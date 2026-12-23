.class Lcom/ecloud/eshare/activity/PlayerActivity$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PlayerActivity$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/PlayerActivity$a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PlayerActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$a$b;->a:Lcom/ecloud/eshare/activity/PlayerActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$a$b;->a:Lcom/ecloud/eshare/activity/PlayerActivity$a;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/PlayerActivity$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/PlayerActivity;->p1(Lcom/ecloud/eshare/activity/PlayerActivity;I)V

    return-void
.end method
