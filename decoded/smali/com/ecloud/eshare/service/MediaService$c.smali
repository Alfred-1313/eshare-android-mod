.class Lcom/ecloud/eshare/service/MediaService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/service/MediaService;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/service/MediaService;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/service/MediaService;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService$c;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService$c;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {v0}, Lcom/ecloud/eshare/service/MediaService;->p(Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService$c;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {v0}, Lcom/ecloud/eshare/service/MediaService;->p(Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService$e;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/service/MediaService$c;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {v1}, Lcom/ecloud/eshare/service/MediaService;->e(Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/bean/FileItem;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ecloud/eshare/service/MediaService$e;->m(Lcom/ecloud/eshare/bean/FileItem;)V

    :cond_0
    return-void
.end method
