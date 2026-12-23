.class Lcom/ecloud/eshare/activity/MainActivity$v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->a:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->a:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->r2(Lcom/ecloud/eshare/activity/MainActivity;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iget-boolean v1, p1, Lcom/ecloud/eshare/activity/MainActivity;->V:Z

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->s1(Lcom/ecloud/eshare/activity/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->h2(Lcom/ecloud/eshare/activity/MainActivity;Z)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->t1(Lcom/ecloud/eshare/activity/MainActivity;Z)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->s2(Lcom/ecloud/eshare/activity/MainActivity;Z)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iput-boolean v0, p1, Lcom/ecloud/eshare/activity/MainActivity;->V:Z

    return-void
.end method
