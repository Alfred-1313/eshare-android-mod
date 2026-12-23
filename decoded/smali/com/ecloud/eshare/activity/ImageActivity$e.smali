.class Lcom/ecloud/eshare/activity/ImageActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ImageActivity;->B1(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lcom/ecloud/eshare/activity/ImageActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ImageActivity;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->d:Lcom/ecloud/eshare/activity/ImageActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HBY"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->d:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->g1(Lcom/ecloud/eshare/activity/ImageActivity;)Lc3/n;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->b:Ljava/io/File;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/ImageActivity$e;->c:Ljava/io/File;

    invoke-interface {v0, v1, v2, v3}, Lc3/n;->Z(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Z

    return-void
.end method
