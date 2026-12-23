.class Lcom/ecloud/eshare/activity/MainActivity$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->z3(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$x;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MainActivity$x;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$x;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$x;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->Y1(Lcom/ecloud/eshare/activity/MainActivity;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lcom/ecloud/eshare/activity/MainActivity;->Z1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;ZZZ)V

    return-void
.end method
