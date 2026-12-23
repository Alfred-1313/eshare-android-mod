.class Lcom/ecloud/eshare/activity/a$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$t;->a:Lcom/ecloud/eshare/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$t;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$t;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/a$t;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/a;->D0(Lcom/ecloud/eshare/activity/a;)I

    move-result v1

    invoke-interface {v0, v1}, Lc3/j;->f1(I)V

    :cond_0
    return-void
.end method
