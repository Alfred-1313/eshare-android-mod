.class Lcom/ecloud/eshare/activity/KeyboardActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ecloud/eshare/view/FadingTextView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/KeyboardActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/KeyboardActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/KeyboardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$b;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$b;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/CharSequence;)Z
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$b;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/KeyboardActivity;->e1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$b;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Lcom/ecloud/eshare/activity/KeyboardActivity;->g1(Lcom/ecloud/eshare/activity/KeyboardActivity;IILjava/lang/String;)V

    :cond_0
    return v1
.end method
