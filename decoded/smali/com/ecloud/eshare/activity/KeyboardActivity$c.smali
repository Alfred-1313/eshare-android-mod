.class Lcom/ecloud/eshare/activity/KeyboardActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/KeyboardActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/KeyboardActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/KeyboardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$c;->b:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$c;->a:I

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$c;->b:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/KeyboardActivity;->e1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$c;->b:Lcom/ecloud/eshare/activity/KeyboardActivity;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/KeyboardActivity;->f1(Lcom/ecloud/eshare/activity/KeyboardActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$c;->b:Lcom/ecloud/eshare/activity/KeyboardActivity;

    iget v1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Lcom/ecloud/eshare/activity/KeyboardActivity;->g1(Lcom/ecloud/eshare/activity/KeyboardActivity;IILjava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$c;->a:I

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
