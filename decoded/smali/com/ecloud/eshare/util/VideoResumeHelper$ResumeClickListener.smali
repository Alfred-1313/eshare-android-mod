.class public Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;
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
    name = "ResumeClickListener"
.end annotation


# instance fields
.field private final action:Ljava/lang/Runnable;

.field private final path:Ljava/lang/String;

.field private final posMs:I

.field private final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;->title:Ljava/lang/String;

    iput p3, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;->posMs:I

    iput-object p4, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;->action:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;->path:Ljava/lang/String;

    iget-object p2, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;->title:Ljava/lang/String;

    iget v0, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;->posMs:I

    invoke-static {p1, p2, v0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->setPendingResume(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;->action:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
