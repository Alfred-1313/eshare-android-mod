.class Lcom/ecloud/eshare/activity/MirrorNoteActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivity;->P0()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$s;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/io/ByteArrayOutputStream;ZLjava/lang/String;)V
    .locals 0

    if-eqz p3, :cond_0

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$s;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->g1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$s;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->g1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
