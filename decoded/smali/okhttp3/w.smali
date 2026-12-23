.class public Lokhttp3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/w$b;
    }
.end annotation


# static fields
.field static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/x;",
            ">;"
        }
    .end annotation
.end field

.field static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lokhttp3/m;

.field final b:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/x;",
            ">;"
        }
    .end annotation
.end field

.field final d:Ljava/util/List;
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

.field final g:Lokhttp3/o$c;

.field final h:Ljava/net/ProxySelector;

.field final i:Lokhttp3/l;

.field final j:Ljavax/net/SocketFactory;

.field final k:Ljavax/net/ssl/SSLSocketFactory;

.field final l:Ld7/c;

.field final m:Ljavax/net/ssl/HostnameVerifier;

.field final n:Lokhttp3/f;

.field final o:Lokhttp3/b;

.field final p:Lokhttp3/b;

.field final q:Lokhttp3/i;

.field final r:Lokhttp3/n;

.field final s:Z

.field final t:Z

.field final u:Z

.field final v:I

.field final w:I

.field final x:I

.field final y:I

.field final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lokhttp3/x;

    sget-object v2, Lokhttp3/x;->e:Lokhttp3/x;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lokhttp3/x;->c:Lokhttp3/x;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lv6/c;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lokhttp3/w;->A:Ljava/util/List;

    new-array v0, v0, [Lokhttp3/j;

    sget-object v1, Lokhttp3/j;->h:Lokhttp3/j;

    aput-object v1, v0, v3

    sget-object v1, Lokhttp3/j;->j:Lokhttp3/j;

    aput-object v1, v0, v4

    invoke-static {v0}, Lv6/c;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/w;->B:Ljava/util/List;

    new-instance v0, Lokhttp3/w$a;

    invoke-direct {v0}, Lokhttp3/w$a;-><init>()V

    sput-object v0, Lv6/a;->a:Lv6/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lokhttp3/w$b;

    invoke-direct {v0}, Lokhttp3/w$b;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/w;-><init>(Lokhttp3/w$b;)V

    return-void
.end method

.method constructor <init>(Lokhttp3/w$b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lokhttp3/w$b;->a:Lokhttp3/m;

    iput-object v0, p0, Lokhttp3/w;->a:Lokhttp3/m;

    iget-object v0, p1, Lokhttp3/w$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, Lokhttp3/w;->b:Ljava/net/Proxy;

    iget-object v0, p1, Lokhttp3/w$b;->c:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/w;->c:Ljava/util/List;

    iget-object v0, p1, Lokhttp3/w$b;->d:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/w;->d:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/w$b;->e:Ljava/util/List;

    invoke-static {v1}, Lv6/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/w;->e:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/w$b;->f:Ljava/util/List;

    invoke-static {v1}, Lv6/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/w;->f:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/w$b;->g:Lokhttp3/o$c;

    iput-object v1, p0, Lokhttp3/w;->g:Lokhttp3/o$c;

    iget-object v1, p1, Lokhttp3/w$b;->h:Ljava/net/ProxySelector;

    iput-object v1, p0, Lokhttp3/w;->h:Ljava/net/ProxySelector;

    iget-object v1, p1, Lokhttp3/w$b;->i:Lokhttp3/l;

    iput-object v1, p0, Lokhttp3/w;->i:Lokhttp3/l;

    iget-object v1, p1, Lokhttp3/w$b;->j:Ljavax/net/SocketFactory;

    iput-object v1, p0, Lokhttp3/w;->j:Ljavax/net/SocketFactory;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/j;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lokhttp3/j;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lokhttp3/w$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lv6/c;->C()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/w;->w(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/w;->k:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Ld7/c;->b(Ljavax/net/ssl/X509TrustManager;)Ld7/c;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v0, p0, Lokhttp3/w;->k:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lokhttp3/w$b;->l:Ld7/c;

    :goto_2
    iput-object v0, p0, Lokhttp3/w;->l:Ld7/c;

    iget-object v0, p0, Lokhttp3/w;->k:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    invoke-static {}, Lb7/f;->j()Lb7/f;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/w;->k:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Lb7/f;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_5
    iget-object v0, p1, Lokhttp3/w$b;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lokhttp3/w;->m:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Lokhttp3/w$b;->n:Lokhttp3/f;

    iget-object v1, p0, Lokhttp3/w;->l:Ld7/c;

    invoke-virtual {v0, v1}, Lokhttp3/f;->f(Ld7/c;)Lokhttp3/f;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/w;->n:Lokhttp3/f;

    iget-object v0, p1, Lokhttp3/w$b;->o:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w;->o:Lokhttp3/b;

    iget-object v0, p1, Lokhttp3/w$b;->p:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w;->p:Lokhttp3/b;

    iget-object v0, p1, Lokhttp3/w$b;->q:Lokhttp3/i;

    iput-object v0, p0, Lokhttp3/w;->q:Lokhttp3/i;

    iget-object v0, p1, Lokhttp3/w$b;->r:Lokhttp3/n;

    iput-object v0, p0, Lokhttp3/w;->r:Lokhttp3/n;

    iget-boolean v0, p1, Lokhttp3/w$b;->s:Z

    iput-boolean v0, p0, Lokhttp3/w;->s:Z

    iget-boolean v0, p1, Lokhttp3/w$b;->t:Z

    iput-boolean v0, p0, Lokhttp3/w;->t:Z

    iget-boolean v0, p1, Lokhttp3/w$b;->u:Z

    iput-boolean v0, p0, Lokhttp3/w;->u:Z

    iget v0, p1, Lokhttp3/w$b;->v:I

    iput v0, p0, Lokhttp3/w;->v:I

    iget v0, p1, Lokhttp3/w$b;->w:I

    iput v0, p0, Lokhttp3/w;->w:I

    iget v0, p1, Lokhttp3/w$b;->x:I

    iput v0, p0, Lokhttp3/w;->x:I

    iget v0, p1, Lokhttp3/w$b;->y:I

    iput v0, p0, Lokhttp3/w;->y:I

    iget p1, p1, Lokhttp3/w$b;->z:I

    iput p1, p0, Lokhttp3/w;->z:I

    iget-object p1, p0, Lokhttp3/w;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lokhttp3/w;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/w;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/w;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static w(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    :try_start_0
    invoke-static {}, Lb7/f;->j()Lb7/f;

    move-result-object v0

    invoke-virtual {v0}, Lb7/f;->k()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "No System TLS"

    invoke-static {v0, p0}, Lv6/c;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A()Lokhttp3/b;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->o:Lokhttp3/b;

    return-object v0
.end method

.method public B()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->h:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public C()I
    .locals 1

    iget v0, p0, Lokhttp3/w;->x:I

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/w;->u:Z

    return v0
.end method

.method public F()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->j:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public G()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->k:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lokhttp3/w;->y:I

    return v0
.end method

.method public a(Lokhttp3/z;)Lokhttp3/d;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lokhttp3/y;->e(Lokhttp3/w;Lokhttp3/z;Z)Lokhttp3/y;

    move-result-object p1

    return-object p1
.end method

.method public b()Lokhttp3/b;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->p:Lokhttp3/b;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lokhttp3/w;->v:I

    return v0
.end method

.method public d()Lokhttp3/f;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->n:Lokhttp3/f;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lokhttp3/w;->w:I

    return v0
.end method

.method public f()Lokhttp3/i;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->q:Lokhttp3/i;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->d:Ljava/util/List;

    return-object v0
.end method

.method public h()Lokhttp3/l;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->i:Lokhttp3/l;

    return-object v0
.end method

.method public i()Lokhttp3/m;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->a:Lokhttp3/m;

    return-object v0
.end method

.method public l()Lokhttp3/n;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->r:Lokhttp3/n;

    return-object v0
.end method

.method public n()Lokhttp3/o$c;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->g:Lokhttp3/o$c;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/w;->t:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/w;->s:Z

    return v0
.end method

.method public q()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lokhttp3/w;->m:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->e:Ljava/util/List;

    return-object v0
.end method

.method s()Lw6/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->f:Ljava/util/List;

    return-object v0
.end method

.method public u()Lokhttp3/w$b;
    .locals 1

    new-instance v0, Lokhttp3/w$b;

    invoke-direct {v0, p0}, Lokhttp3/w$b;-><init>(Lokhttp3/w;)V

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lokhttp3/w;->z:I

    return v0
.end method

.method public y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->c:Ljava/util/List;

    return-object v0
.end method

.method public z()Ljava/net/Proxy;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/w;->b:Ljava/net/Proxy;

    return-object v0
.end method
