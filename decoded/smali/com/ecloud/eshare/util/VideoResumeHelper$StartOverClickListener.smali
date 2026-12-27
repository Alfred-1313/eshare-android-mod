.class public Lcom/ecloud/eshare/util/VideoResumeHelper$StartOverClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/util/VideoResumeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StartOverClickListener"
.end annotation


# instance fields
.field private final action:Ljava/lang/Runnable;

.field private final path:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$StartOverClickListener;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$StartOverClickListener;->action:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$StartOverClickListener;->path:Ljava/lang/String;

    invoke-static {p1}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPosition(Ljava/lang/String;)V

    invoke-static {}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPendingResume()V

    iget-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$StartOverClickListener;->action:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
