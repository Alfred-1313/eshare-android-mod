.class Lcom/ecloud/eshare/activity/a$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$r;->b:Lcom/ecloud/eshare/activity/a;

    iput p2, p0, Lcom/ecloud/eshare/activity/a$r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$r;->b:Lcom/ecloud/eshare/activity/a;

    iget v1, p0, Lcom/ecloud/eshare/activity/a$r;->a:I

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->A0(Lcom/ecloud/eshare/activity/a;)Lw2/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ecloud/eshare/activity/a;->Y0(ILw2/d;)V

    return-void
.end method
