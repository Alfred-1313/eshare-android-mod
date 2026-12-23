.class public Lg5/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/v6$b;,
        Lg5/v6$c;
    }
.end annotation


# static fields
.field public static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/g7;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Lg5/v6$c;

.field public final a:Lg5/d1;

.field public final b:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/g7;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/j;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lg5/n2$b;

.field public final h:Ljava/net/ProxySelector;

.field public final i:Lg5/e0;

.field public final j:Ljavax/net/SocketFactory;

.field public final k:Ljavax/net/ssl/SSLSocketFactory;

.field public final l:Lg5/z6;

.field public final m:Ljavax/net/ssl/HostnameVerifier;

.field public final n:Lg5/a9;

.field public final o:Lg5/u6;

.field public final p:Lg5/u6;

.field public final q:Lg5/wa;

.field public final r:Lg5/t1;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lg5/g7;

    sget-object v2, Lg5/g7;->e:Lg5/g7;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lg5/g7;->c:Lg5/g7;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lg5/w1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lg5/v6;->E:Ljava/util/List;

    new-array v0, v0, [Lg5/j;

    sget-object v1, Lg5/j;->h:Lg5/j;

    aput-object v1, v0, v3

    sget-object v1, Lg5/j;->j:Lg5/j;

    aput-object v1, v0, v4

    invoke-static {v0}, Lg5/w1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg5/v6;->F:Ljava/util/List;

    new-instance v0, Lg5/v6$a;

    invoke-direct {v0}, Lg5/v6$a;-><init>()V

    sput-object v0, Lg5/f0;->a:Lg5/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lg5/v6$b;

    invoke-direct {v0}, Lg5/v6$b;-><init>()V

    invoke-direct {p0, v0}, Lg5/v6;-><init>(Lg5/v6$b;)V

    return-void
.end method

.method public constructor <init>(Lg5/v6$b;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/v6$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg5/v6$c;-><init>(Lg5/v6;Lg5/v6$a;)V

    iput-object v0, p0, Lg5/v6;->D:Lg5/v6$c;

    iget-object v0, p1, Lg5/v6$b;->a:Lg5/d1;

    iput-object v0, p0, Lg5/v6;->a:Lg5/d1;

    iget-object v0, p1, Lg5/v6$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, Lg5/v6;->b:Ljava/net/Proxy;

    iget-object v0, p1, Lg5/v6$b;->c:Ljava/util/List;

    iput-object v0, p0, Lg5/v6;->c:Ljava/util/List;

    iget-object v0, p1, Lg5/v6$b;->d:Ljava/util/List;

    iput-object v0, p0, Lg5/v6;->d:Ljava/util/List;

    iget-object v2, p1, Lg5/v6$b;->e:Ljava/util/List;

    invoke-static {v2}, Lg5/w1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lg5/v6;->e:Ljava/util/List;

    iget-object v2, p1, Lg5/v6$b;->f:Ljava/util/List;

    invoke-static {v2}, Lg5/w1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lg5/v6;->f:Ljava/util/List;

    iget-object v2, p1, Lg5/v6$b;->g:Lg5/n2$b;

    iput-object v2, p0, Lg5/v6;->g:Lg5/n2$b;

    iget-object v2, p1, Lg5/v6$b;->h:Ljava/net/ProxySelector;

    iput-object v2, p0, Lg5/v6;->h:Ljava/net/ProxySelector;

    iget-object v2, p1, Lg5/v6$b;->i:Lg5/e0;

    iput-object v2, p0, Lg5/v6;->i:Lg5/e0;

    iget-object v2, p1, Lg5/v6$b;->j:Ljavax/net/SocketFactory;

    iput-object v2, p0, Lg5/v6;->j:Ljavax/net/SocketFactory;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg5/j;

    if-nez v3, :cond_1

    invoke-virtual {v4}, Lg5/j;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lg5/v6$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lg5/w1;->r()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {v0}, Lg5/v6;->i(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, p0, Lg5/v6;->k:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Lg5/z6;->a(Ljavax/net/ssl/X509TrustManager;)Lg5/z6;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v0, p0, Lg5/v6;->k:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lg5/v6$b;->l:Lg5/z6;

    :goto_2
    iput-object v0, p0, Lg5/v6;->l:Lg5/z6;

    iget-object v0, p0, Lg5/v6;->k:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v0

    iget-object v2, p0, Lg5/v6;->k:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v2}, Lg5/e5;->l(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_5
    iget-object v0, p1, Lg5/v6$b;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lg5/v6;->m:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Lg5/v6$b;->n:Lg5/a9;

    iget-object v2, p0, Lg5/v6;->l:Lg5/z6;

    invoke-virtual {v0, v2}, Lg5/a9;->b(Lg5/z6;)Lg5/a9;

    move-result-object v0

    iput-object v0, p0, Lg5/v6;->n:Lg5/a9;

    iget-object v0, p1, Lg5/v6$b;->o:Lg5/u6;

    iput-object v0, p0, Lg5/v6;->o:Lg5/u6;

    iget-object v0, p1, Lg5/v6$b;->p:Lg5/u6;

    iput-object v0, p0, Lg5/v6;->p:Lg5/u6;

    iget-object v0, p1, Lg5/v6$b;->q:Lg5/wa;

    iput-object v0, p0, Lg5/v6;->q:Lg5/wa;

    iget-object v2, p1, Lg5/v6$b;->r:Lg5/t1;

    iput-object v2, p0, Lg5/v6;->r:Lg5/t1;

    iget-boolean v2, p1, Lg5/v6$b;->s:Z

    iput-boolean v2, p0, Lg5/v6;->s:Z

    iget-boolean v2, p1, Lg5/v6$b;->t:Z

    iput-boolean v2, p0, Lg5/v6;->t:Z

    iget-boolean v2, p1, Lg5/v6$b;->u:Z

    iput-boolean v2, p0, Lg5/v6;->u:Z

    iget v2, p1, Lg5/v6$b;->v:I

    iput v2, p0, Lg5/v6;->v:I

    iget v2, p1, Lg5/v6$b;->w:I

    iput v2, p0, Lg5/v6;->w:I

    iget v2, p1, Lg5/v6$b;->x:I

    iput v2, p0, Lg5/v6;->x:I

    iget v2, p1, Lg5/v6$b;->y:I

    iput v2, p0, Lg5/v6;->y:I

    iget v2, p1, Lg5/v6$b;->z:I

    iput v2, p0, Lg5/v6;->z:I

    iget v2, p1, Lg5/v6$b;->C:I

    iput v2, p0, Lg5/v6;->C:I

    iget-object v2, p0, Lg5/v6;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lg5/v6;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p1, Lg5/v6$b;->A:I

    iput v1, p0, Lg5/v6;->A:I

    iget p1, p1, Lg5/v6$b;->B:I

    iput p1, p0, Lg5/v6;->B:I

    iget-object p1, p0, Lg5/v6;->D:Lg5/v6$c;

    invoke-virtual {v0, p1}, Lg5/wa;->c(Lg5/wa$a;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/v6;->f:Ljava/util/List;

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

    iget-object v1, p0, Lg5/v6;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lg5/o2;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    :try_start_0
    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/e5;->k()Ljavax/net/ssl/SSLContext;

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

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "No System TLS"

    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, Lg5/v6;->B:I

    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lg5/v6;->t:Z

    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lg5/v6;->s:Z

    return v0
.end method

.method public D()I
    .locals 1

    iget v0, p0, Lg5/v6;->C:I

    return v0
.end method

.method public F()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lg5/v6;->m:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/v6;->e:Ljava/util/List;

    return-object v0
.end method

.method public H()Lg5/m5;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/v6;->f:Ljava/util/List;

    return-object v0
.end method

.method public J()Lg5/v6$b;
    .locals 1

    new-instance v0, Lg5/v6$b;

    invoke-direct {v0, p0}, Lg5/v6$b;-><init>(Lg5/v6;)V

    return-object v0
.end method

.method public K()I
    .locals 1

    iget v0, p0, Lg5/v6;->z:I

    return v0
.end method

.method public L()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/g7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/v6;->c:Ljava/util/List;

    return-object v0
.end method

.method public M()Ljava/net/Proxy;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/v6;->b:Ljava/net/Proxy;

    return-object v0
.end method

.method public N()Lg5/u6;
    .locals 1

    iget-object v0, p0, Lg5/v6;->o:Lg5/u6;

    return-object v0
.end method

.method public O()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lg5/v6;->h:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lg5/v6;->x:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lg5/v6;->u:Z

    return v0
.end method

.method public c()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lg5/v6;->j:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public d()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lg5/v6;->k:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lg5/v6;->y:I

    return v0
.end method

.method public g()Lg5/u6;
    .locals 1

    iget-object v0, p0, Lg5/v6;->p:Lg5/u6;

    return-object v0
.end method

.method public h(Lg5/c8;)Lg5/b8;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lg5/q7;->b(Lg5/v6;Lg5/c8;Z)Lg5/q7;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lg5/v6;->a:Lg5/d1;

    invoke-virtual {v0, p1, p2, p3}, Lg5/d1;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lg5/v6;->q:Lg5/wa;

    invoke-virtual {v0, p1, p2, p3}, Lg5/wa;->b(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lg5/v6;->v:I

    return v0
.end method

.method public p(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lg5/v6;->q:Lg5/wa;

    invoke-virtual {v0, p1, p2, p3}, Lg5/wa;->e(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public q()Lg5/a9;
    .locals 1

    iget-object v0, p0, Lg5/v6;->n:Lg5/a9;

    return-object v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lg5/v6;->w:I

    return v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lg5/v6;->A:I

    return v0
.end method

.method public t()Lg5/wa;
    .locals 1

    iget-object v0, p0, Lg5/v6;->q:Lg5/wa;

    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/v6;->d:Ljava/util/List;

    return-object v0
.end method

.method public w()Lg5/e0;
    .locals 1

    iget-object v0, p0, Lg5/v6;->i:Lg5/e0;

    return-object v0
.end method

.method public x()Lg5/d1;
    .locals 1

    iget-object v0, p0, Lg5/v6;->a:Lg5/d1;

    return-object v0
.end method

.method public y()Lg5/t1;
    .locals 1

    iget-object v0, p0, Lg5/v6;->r:Lg5/t1;

    return-object v0
.end method

.method public z()Lg5/n2$b;
    .locals 1

    iget-object v0, p0, Lg5/v6;->g:Lg5/n2$b;

    return-object v0
.end method
