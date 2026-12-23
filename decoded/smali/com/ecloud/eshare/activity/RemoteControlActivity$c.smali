.class Lcom/ecloud/eshare/activity/RemoteControlActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/RemoteControlActivity;->A1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/RemoteControlActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$c;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$c;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->h1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
