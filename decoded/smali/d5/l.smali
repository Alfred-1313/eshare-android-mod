.class public Ld5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/l$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ld5/h;

.field public c:Ld5/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld5/l;->a:Z

    new-instance v1, Ld5/i;

    invoke-direct {v1}, Ld5/i;-><init>()V

    iput-object v1, p0, Ld5/l;->c:Ld5/i;

    invoke-static {}, Lcom/huawei/hms/network/ai/AIPolicyService;->isAiEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ai_ipsort_switch"

    invoke-static {v1}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Ld5/l;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Ld5/h;

    iget-object v1, p0, Ld5/l;->c:Ld5/i;

    invoke-direct {v0, v1}, Ld5/h;-><init>(Ld5/i;)V

    iput-object v0, p0, Ld5/l;->b:Ld5/h;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ld5/l$a;)V
    .locals 0

    invoke-direct {p0}, Ld5/l;-><init>()V

    return-void
.end method

.method public static d()Ld5/l;
    .locals 1

    sget-object v0, Ld5/l$b;->a:Ld5/l;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/net/InetAddress;Ljava/net/InetAddress;)I
    .locals 1

    iget-boolean v0, p0, Ld5/l;->a:Z

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Ld5/l;->b:Ld5/h;

    invoke-virtual {v0, p1, p2}, Ld5/h;->c(Ljava/net/InetAddress;Ljava/net/InetAddress;)I

    move-result p1

    return p1
.end method

.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Ld5/l;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public c()V
    .locals 3

    invoke-static {}, Ld5/d;->f()Ld5/d;

    move-result-object v0

    iget-object v1, p0, Ld5/l;->c:Ld5/i;

    const-string v2, "ipsort.model"

    invoke-virtual {v0, v2, v1}, Ld5/d;->c(Ljava/lang/String;Ld5/j;)V

    iget-boolean v0, p0, Ld5/l;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ld5/k;->g()Ld5/k;

    move-result-object v0

    iget-object v1, p0, Ld5/l;->b:Ld5/h;

    invoke-virtual {v0, v2, v1}, Ld5/k;->d(Ljava/lang/String;Ld5/m;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Ld5/l;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld5/l;->b:Ld5/h;

    invoke-virtual {v0, p1}, Ld5/h;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method
