.class Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->u1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->h1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)I

    move-result v1

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lc3/j;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lb3/a;->c(Ljava/lang/String;ILc3/j;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x102

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x101

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$a;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->i1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
