.class public final Lokhttp3/w$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Lokhttp3/m;

.field b:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/x;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/j;",
            ">;"
        }
    .end annotation
.end field

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/t;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/t;",
            ">;"
        }
    .end annotation
.end field

.field g:Lokhttp3/o$c;

.field h:Ljava/net/ProxySelector;

.field i:Lokhttp3/l;

.field j:Ljavax/net/SocketFactory;

.field k:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field l:Ld7/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field m:Ljavax/net/ssl/HostnameVerifier;

.field n:Lokhttp3/f;

.field o:Lokhttp3/b;

.field p:Lokhttp3/b;

.field q:Lokhttp3/i;

.field r:Lokhttp3/n;

.field s:Z

.field t:Z

.field u:Z

.field v:I

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/w$b;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/w$b;->f:Ljava/util/List;

    new-instance v0, Lokhttp3/m;

    invoke-direct {v0}, Lokhttp3/m;-><init>()V

    iput-object v0, p0, Lokhttp3/w$b;->a:Lokhttp3/m;

    sget-object v0, Lokhttp3/w;->A:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/w$b;->c:Ljava/util/List;

    sget-object v0, Lokhttp3/w;->B:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/w$b;->d:Ljava/util/List;

    sget-object v0, Lokhttp3/o;->a:Lokhttp3/o;

    invoke-static {v0}, Lokhttp3/o;->k(Lokhttp3/o;)Lokhttp3/o$c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/w$b;->g:Lokhttp3/o$c;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/w$b;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    new-instance v0, Lc7/a;

    invoke-direct {v0}, Lc7/a;-><init>()V

    iput-object v0, p0, Lokhttp3/w$b;->h:Ljava/net/ProxySelector;

    :cond_0
    sget-object v0, Lokhttp3/l;->a:Lokhttp3/l;

    iput-object v0, p0, Lokhttp3/w$b;->i:Lokhttp3/l;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/w$b;->j:Ljavax/net/SocketFactory;

    sget-object v0, Ld7/d;->a:Ld7/d;

    iput-object v0, p0, Lokhttp3/w$b;->m:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lokhttp3/f;->c:Lokhttp3/f;

    iput-object v0, p0, Lokhttp3/w$b;->n:Lokhttp3/f;

    sget-object v0, Lokhttp3/b;->a:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w$b;->o:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w$b;->p:Lokhttp3/b;

    new-instance v0, Lokhttp3/i;

    invoke-direct {v0}, Lokhttp3/i;-><init>()V

    iput-object v0, p0, Lokhttp3/w$b;->q:Lokhttp3/i;

    sget-object v0, Lokhttp3/n;->a:Lokhttp3/n;

    iput-object v0, p0, Lokhttp3/w$b;->r:Lokhttp3/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/w$b;->s:Z

    iput-boolean v0, p0, Lokhttp3/w$b;->t:Z

    iput-boolean v0, p0, Lokhttp3/w$b;->u:Z

    const/4 v0, 0x0

    iput v0, p0, Lokhttp3/w$b;->v:I

    const/16 v1, 0x2710

    iput v1, p0, Lokhttp3/w$b;->w:I

    iput v1, p0, Lokhttp3/w$b;->x:I

    iput v1, p0, Lokhttp3/w$b;->y:I

    iput v0, p0, Lokhttp3/w$b;->z:I

    return-void
.end method

.method constructor <init>(Lokhttp3/w;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/w$b;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lokhttp3/w$b;->f:Ljava/util/List;

    iget-object v2, p1, Lokhttp3/w;->a:Lokhttp3/m;

    iput-object v2, p0, Lokhttp3/w$b;->a:Lokhttp3/m;

    iget-object v2, p1, Lokhttp3/w;->b:Ljava/net/Proxy;

    iput-object v2, p0, Lokhttp3/w$b;->b:Ljava/net/Proxy;

    iget-object v2, p1, Lokhttp3/w;->c:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/w$b;->c:Ljava/util/List;

    iget-object v2, p1, Lokhttp3/w;->d:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/w$b;->d:Ljava/util/List;

    iget-object v2, p1, Lokhttp3/w;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lokhttp3/w;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lokhttp3/w;->g:Lokhttp3/o$c;

    iput-object v0, p0, Lokhttp3/w$b;->g:Lokhttp3/o$c;

    iget-object v0, p1, Lokhttp3/w;->h:Ljava/net/ProxySelector;

    iput-object v0, p0, Lokhttp3/w$b;->h:Ljava/net/ProxySelector;

    iget-object v0, p1, Lokhttp3/w;->i:Lokhttp3/l;

    iput-object v0, p0, Lokhttp3/w$b;->i:Lokhttp3/l;

    iget-object v0, p1, Lokhttp3/w;->j:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lokhttp3/w$b;->j:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lokhttp3/w;->k:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lokhttp3/w$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lokhttp3/w;->l:Ld7/c;

    iput-object v0, p0, Lokhttp3/w$b;->l:Ld7/c;

    iget-object v0, p1, Lokhttp3/w;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lokhttp3/w$b;->m:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Lokhttp3/w;->n:Lokhttp3/f;

    iput-object v0, p0, Lokhttp3/w$b;->n:Lokhttp3/f;

    iget-object v0, p1, Lokhttp3/w;->o:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w$b;->o:Lokhttp3/b;

    iget-object v0, p1, Lokhttp3/w;->p:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w$b;->p:Lokhttp3/b;

    iget-object v0, p1, Lokhttp3/w;->q:Lokhttp3/i;

    iput-object v0, p0, Lokhttp3/w$b;->q:Lokhttp3/i;

    iget-object v0, p1, Lokhttp3/w;->r:Lokhttp3/n;

    iput-object v0, p0, Lokhttp3/w$b;->r:Lokhttp3/n;

    iget-boolean v0, p1, Lokhttp3/w;->s:Z

    iput-boolean v0, p0, Lokhttp3/w$b;->s:Z

    iget-boolean v0, p1, Lokhttp3/w;->t:Z

    iput-boolean v0, p0, Lokhttp3/w$b;->t:Z

    iget-boolean v0, p1, Lokhttp3/w;->u:Z

    iput-boolean v0, p0, Lokhttp3/w$b;->u:Z

    iget v0, p1, Lokhttp3/w;->v:I

    iput v0, p0, Lokhttp3/w$b;->v:I

    iget v0, p1, Lokhttp3/w;->w:I

    iput v0, p0, Lokhttp3/w$b;->w:I

    iget v0, p1, Lokhttp3/w;->x:I

    iput v0, p0, Lokhttp3/w$b;->x:I

    iget v0, p1, Lokhttp3/w;->y:I

    iput v0, p0, Lokhttp3/w$b;->y:I

    iget p1, p1, Lokhttp3/w;->z:I

    iput p1, p0, Lokhttp3/w$b;->z:I

    return-void
.end method


# virtual methods
.method public a()Lokhttp3/w;
    .locals 1

    new-instance v0, Lokhttp3/w;

    invoke-direct {v0, p0}, Lokhttp3/w;-><init>(Lokhttp3/w$b;)V

    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lv6/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/w$b;->v:I

    return-object p0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lv6/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/w$b;->w:I

    return-object p0
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lv6/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/w$b;->x:I

    return-object p0
.end method

.method public e(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lv6/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/w$b;->y:I

    return-object p0
.end method
