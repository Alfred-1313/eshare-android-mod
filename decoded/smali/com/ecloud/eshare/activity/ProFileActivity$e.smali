.class Lcom/ecloud/eshare/activity/ProFileActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ProFileActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$e;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$e;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
