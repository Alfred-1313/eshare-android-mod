.class Lcom/ecloud/eshare/activity/KeyboardActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$e;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$e;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/KeyboardActivity;->h1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Lc3/m;

    move-result-object p1

    const/16 p2, 0x42

    invoke-interface {p1, p2}, Lc3/m;->G0(I)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$e;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/ecloud/eshare/activity/KeyboardActivity;->f1(Lcom/ecloud/eshare/activity/KeyboardActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$e;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$e;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$e;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
