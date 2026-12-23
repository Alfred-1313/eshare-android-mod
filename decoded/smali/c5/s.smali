.class public Lc5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/v;


# instance fields
.field private a:[B

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc5/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lc5/s;->a:[B

    iput-object p2, p0, Lc5/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lc5/s;->c:Ljava/lang/String;

    iput-object p4, p0, Lc5/s;->e:Ljava/lang/String;

    iput-object p5, p0, Lc5/s;->d:Ljava/lang/String;

    iput-object p6, p0, Lc5/s;->f:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/util/Map;)Lc5/n0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lc5/n0;"
        }
    .end annotation

    iget-object v0, p0, Lc5/s;->b:Ljava/lang/String;

    iget-object v1, p0, Lc5/s;->a:[B

    invoke-static {v0, v1, p1}, Lc5/i1;->a(Ljava/lang/String;[BLjava/util/Map;)Lc5/n0;

    move-result-object p1

    return-object p1
.end method

.method private b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc5/s;->c:Ljava/lang/String;

    iget-object v1, p0, Lc5/s;->e:Ljava/lang/String;

    iget-object v2, p0, Lc5/s;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lc5/e0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private c()V
    .locals 5

    new-instance v0, Lc5/l;

    iget-object v1, p0, Lc5/s;->f:Ljava/util/List;

    iget-object v2, p0, Lc5/s;->c:Ljava/lang/String;

    iget-object v3, p0, Lc5/s;->d:Ljava/lang/String;

    iget-object v4, p0, Lc5/s;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lc5/l;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc5/e;->d()Lc5/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc5/e;->b(Lc5/v;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "send data running"

    const-string v1, "hmsSdk"

    invoke-static {v1, v0}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lc5/s;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lc5/s;->a(Ljava/util/Map;)Lc5/n0;

    move-result-object v0

    invoke-virtual {v0}, Lc5/n0;->b()I

    move-result v0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, Lc5/s;->c()V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "events PostRequest sendevent TYPE : %s, TAG : %s, resultCode: %d ,reqID:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc5/s;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lc5/s;->e:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lc5/s;->c:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lc5/h1;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
