.class Lcom/ecloud/eshare/activity/MainActivity$h0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity$h0$a;->b(Ld3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity$h0$a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity$h0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0$a;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->e2(Lcom/ecloud/eshare/activity/MainActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0$a;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->e2(Lcom/ecloud/eshare/activity/MainActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method
