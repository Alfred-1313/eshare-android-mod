.class Lcom/ecloud/eshare/service/MediaService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/service/MediaService;->t(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/ecloud/eshare/service/MediaService;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/service/MediaService;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService$b;->c:Lcom/ecloud/eshare/service/MediaService;

    iput p2, p0, Lcom/ecloud/eshare/service/MediaService$b;->a:I

    iput p3, p0, Lcom/ecloud/eshare/service/MediaService$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService$b;->c:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {v0}, Lcom/ecloud/eshare/service/MediaService;->i(Lcom/ecloud/eshare/service/MediaService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/b;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/ecloud/eshare/service/MediaService$b;->a:I

    iget v3, p0, Lcom/ecloud/eshare/service/MediaService$b;->b:I

    invoke-interface {v1, v2, v3}, Lu2/b;->s(II)V

    goto :goto_0

    :cond_1
    return-void
.end method
