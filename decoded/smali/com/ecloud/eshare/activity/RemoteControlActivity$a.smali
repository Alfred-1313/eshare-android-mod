.class Lcom/ecloud/eshare/activity/RemoteControlActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/RemoteControlActivity;->v1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/RemoteControlActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$a;->b:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$a;->b:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lc3/m;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$a;->a:I

    invoke-interface {v0, v1}, Lc3/m;->G0(I)Z

    return-void
.end method
