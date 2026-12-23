.class Lv2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv2/d;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv2/d;


# direct methods
.method constructor <init>(Lv2/d;)V
    .locals 0

    iput-object p1, p0, Lv2/d$b;->a:Lv2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lv2/d$b;->a:Lv2/d;

    invoke-static {p1}, Lv2/d;->c(Lv2/d;)Lcom/ecloud/eshare/view/ProgressCircle;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/view/ProgressCircle;->setProgress(I)V

    return-void
.end method
