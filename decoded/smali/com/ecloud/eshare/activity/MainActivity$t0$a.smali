.class Lcom/ecloud/eshare/activity/MainActivity$t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity$t0;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/MainActivity$t0;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity$t0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$t0$a;->b:Lcom/ecloud/eshare/activity/MainActivity$t0;

    iput p2, p0, Lcom/ecloud/eshare/activity/MainActivity$t0$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$t0$a;->b:Lcom/ecloud/eshare/activity/MainActivity$t0;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity$t0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget v1, p0, Lcom/ecloud/eshare/activity/MainActivity$t0$a;->a:I

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->p2(Lcom/ecloud/eshare/activity/MainActivity;I)V

    return-void
.end method
