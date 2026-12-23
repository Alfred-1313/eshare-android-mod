.class Lcom/ecloud/eshare/activity/MirrorNoteActivity$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivity;->d2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$v;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, -0x8

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V

    :goto_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$v;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->j1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$v;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->g1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$v;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->f1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$v;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->l1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method
