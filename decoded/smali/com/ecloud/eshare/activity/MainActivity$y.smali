.class Lcom/ecloud/eshare/activity/MainActivity$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$y;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$y;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-string p2, "isAudio"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$y;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lb3/o;->n(Landroid/app/Activity;)Z

    return-void
.end method
