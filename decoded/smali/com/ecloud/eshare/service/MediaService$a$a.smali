.class Lcom/ecloud/eshare/service/MediaService$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/service/MediaService$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/service/MediaService$a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/service/MediaService$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object v0, v0, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "getMediaStateError"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/service/MediaService;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public b(IIILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object v0, v0, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {v0}, Lcom/ecloud/eshare/service/MediaService;->c(Lcom/ecloud/eshare/service/MediaService;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p4, Lcom/ecloud/eshare/activity/PlayerActivity;->I0:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    sget-object p4, Lcom/ecloud/eshare/activity/PlayerActivity;->I0:Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p4, Lcom/ecloud/eshare/activity/PlayerActivity;->I0:Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p4, p4, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p4}, Lcom/ecloud/eshare/service/MediaService;->d(Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService$d;

    move-result-object p4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lcom/ecloud/eshare/service/MediaService$d;->J(Ljava/lang/Boolean;)V

    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p4, p4, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p4, p1, p2, p3}, Lcom/ecloud/eshare/service/MediaService;->f(Lcom/ecloud/eshare/service/MediaService;III)Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p4, p4, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    const/4 v1, 0x0

    invoke-virtual {p4, v1, v0}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    iget-object p4, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p4, p4, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-virtual {p4}, Lcom/ecloud/eshare/service/MediaService;->F()V

    :cond_3
    iget-object p4, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p4, p4, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStateChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object v3, v3, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {v3}, Lcom/ecloud/eshare/service/MediaService;->g(Lcom/ecloud/eshare/service/MediaService;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object v2, v2, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {v2}, Lcom/ecloud/eshare/service/MediaService;->i(Lcom/ecloud/eshare/service/MediaService;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p4, v1}, Lcom/ecloud/eshare/service/MediaService;->a([Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p4, p4, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p4, p1}, Lcom/ecloud/eshare/service/MediaService;->h(Lcom/ecloud/eshare/service/MediaService;I)I

    const/4 p1, -0x1

    if-eq p2, p1, :cond_4

    const/4 p1, -0x3

    if-ne p2, p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p1, p1, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p1, p2}, Lcom/ecloud/eshare/service/MediaService;->h(Lcom/ecloud/eshare/service/MediaService;I)I

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p1, p1, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p1}, Lcom/ecloud/eshare/service/MediaService;->i(Lcom/ecloud/eshare/service/MediaService;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lu2/b;

    if-eqz p4, :cond_6

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object v0, v0, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {v0}, Lcom/ecloud/eshare/service/MediaService;->g(Lcom/ecloud/eshare/service/MediaService;)I

    move-result v0

    invoke-interface {p4, v0}, Lu2/b;->u(I)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p1, p1, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p1, p2}, Lcom/ecloud/eshare/service/MediaService;->k(Lcom/ecloud/eshare/service/MediaService;I)I

    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p1, p1, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p1, p3}, Lcom/ecloud/eshare/service/MediaService;->m(Lcom/ecloud/eshare/service/MediaService;I)I

    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p1, p1, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p1}, Lcom/ecloud/eshare/service/MediaService;->j(Lcom/ecloud/eshare/service/MediaService;)I

    move-result p2

    iget-object p3, p0, Lcom/ecloud/eshare/service/MediaService$a$a;->a:Lcom/ecloud/eshare/service/MediaService$a;

    iget-object p3, p3, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p3}, Lcom/ecloud/eshare/service/MediaService;->l(Lcom/ecloud/eshare/service/MediaService;)I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/ecloud/eshare/service/MediaService;->n(Lcom/ecloud/eshare/service/MediaService;II)V

    return-void
.end method
