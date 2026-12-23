.class Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$s;->b:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    iput-boolean p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$s;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$s;->b:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->g1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lc3/m;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$s;->a:Z

    invoke-interface {v0, v1}, Lc3/m;->r(Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "capRet="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miao"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
