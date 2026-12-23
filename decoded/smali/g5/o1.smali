.class public Lg5/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/m0$a;


# instance fields
.field public a:Lg5/d;


# direct methods
.method public constructor <init>(Lg5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/o1;->a:Lg5/d;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Lg5/m0;
    .locals 1

    new-instance v0, Lg5/a1;

    invoke-direct {v0, p0}, Lg5/a1;-><init>(Lg5/o1;)V

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "type_urlconnection"

    return-object v0
.end method

.method public d()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lg5/o1;->a:Lg5/d;

    invoke-virtual {v0}, Lg5/d;->z()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lg5/o1;->a:Lg5/d;

    invoke-virtual {v0}, Lg5/d;->E()Ljava/net/Proxy;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lg5/o1;->a:Lg5/d;

    invoke-virtual {v0}, Lg5/d;->G()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method
