.class Lcom/ecloud/eshare/view/NoteView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/view/NoteView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/view/NoteView;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/view/NoteView;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/view/NoteView$a;->a:Lcom/ecloud/eshare/view/NoteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView$a;->a:Lcom/ecloud/eshare/view/NoteView;

    invoke-static {v0}, Lcom/ecloud/eshare/view/NoteView;->a(Lcom/ecloud/eshare/view/NoteView;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ecloud/eshare/view/NoteView$a;->a:Lcom/ecloud/eshare/view/NoteView;

    invoke-static {v2}, Lcom/ecloud/eshare/view/NoteView;->b(Lcom/ecloud/eshare/view/NoteView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView$a;->a:Lcom/ecloud/eshare/view/NoteView;

    invoke-virtual {v0}, Lcom/ecloud/eshare/view/NoteView;->c()V

    :cond_0
    return-void
.end method
