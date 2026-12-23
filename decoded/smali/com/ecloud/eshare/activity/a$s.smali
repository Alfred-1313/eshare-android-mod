.class Lcom/ecloud/eshare/activity/a$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/e$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->Y0(ILw2/d;)V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$s;->a:Lcom/ecloud/eshare/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$s;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->A0(Lcom/ecloud/eshare/activity/a;)Lw2/d;

    move-result-object v0

    invoke-interface {v0}, Lw2/d;->onSuccess()V

    return-void
.end method
