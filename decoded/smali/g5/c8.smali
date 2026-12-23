.class public final Lg5/c8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/c8$a;
    }
.end annotation


# instance fields
.field public final a:Lg5/b5;

.field public final b:Ljava/lang/String;

.field public final c:Lg5/v3;

.field public final d:Lg5/o8;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lg5/p7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5/c8$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lg5/c8$a;->a:Lg5/b5;

    iput-object v0, p0, Lg5/c8;->a:Lg5/b5;

    iget-object v0, p1, Lg5/c8$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lg5/c8;->b:Ljava/lang/String;

    iget-object v0, p1, Lg5/c8$a;->c:Lg5/v3$a;

    invoke-virtual {v0}, Lg5/v3$a;->b()Lg5/v3;

    move-result-object v0

    iput-object v0, p0, Lg5/c8;->c:Lg5/v3;

    iget-object v0, p1, Lg5/c8$a;->d:Lg5/o8;

    iput-object v0, p0, Lg5/c8;->d:Lg5/o8;

    iget-object v0, p1, Lg5/c8$a;->e:Ljava/util/Map;

    invoke-static {v0}, Lg5/w1;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lg5/c8;->e:Ljava/util/Map;

    iget-boolean v0, p1, Lg5/c8$a;->f:Z

    iput-boolean v0, p0, Lg5/c8;->g:Z

    iget-object p1, p1, Lg5/c8$a;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lg5/c8;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/c8;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/c8;->c:Lg5/v3;

    invoke-virtual {v0, p1}, Lg5/v3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/c8;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public d()Lg5/o8;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/c8;->d:Lg5/o8;

    return-object v0
.end method

.method public e()Lg5/p7;
    .locals 1

    iget-object v0, p0, Lg5/c8;->f:Lg5/p7;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg5/c8;->c:Lg5/v3;

    invoke-static {v0}, Lg5/p7;->a(Lg5/v3;)Lg5/p7;

    move-result-object v0

    iput-object v0, p0, Lg5/c8;->f:Lg5/p7;

    :goto_0
    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lg5/c8;->g:Z

    return v0
.end method

.method public g()Lg5/v3;
    .locals 1

    iget-object v0, p0, Lg5/c8;->c:Lg5/v3;

    return-object v0
.end method

.method public h()Z
    .locals 1

    const-string v0, "Http2ConnectionIndex"

    invoke-virtual {p0, v0}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lg5/c8;->a:Lg5/b5;

    invoke-virtual {v0}, Lg5/b5;->w()Z

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/c8;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lg5/c8$a;
    .locals 1

    new-instance v0, Lg5/c8$a;

    invoke-direct {v0, p0}, Lg5/c8$a;-><init>(Lg5/c8;)V

    return-object v0
.end method

.method public l()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lg5/c8;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public m()Lg5/b5;
    .locals 1

    iget-object v0, p0, Lg5/c8;->a:Lg5/b5;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/c8;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/c8;->a:Lg5/b5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/c8;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
