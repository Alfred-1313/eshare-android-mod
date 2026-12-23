.class public final synthetic Ls2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/ecloud/eshare/activity/MediaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ecloud/eshare/activity/MediaActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/e;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Ls2/e;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/MediaActivity;->c1(Lcom/ecloud/eshare/activity/MediaActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
