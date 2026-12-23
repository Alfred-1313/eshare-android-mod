.class public final Lx6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/t;


# instance fields
.field public final a:Lokhttp3/w;


# direct methods
.method public constructor <init>(Lokhttp3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/a;->a:Lokhttp3/w;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/t$a;)Lokhttp3/b0;
    .locals 5

    move-object v0, p1

    check-cast v0, Ly6/g;

    invoke-virtual {v0}, Ly6/g;->j()Lokhttp3/z;

    move-result-object v1

    invoke-virtual {v0}, Ly6/g;->k()Lx6/g;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/z;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lx6/a;->a:Lokhttp3/w;

    invoke-virtual {v2, v4, p1, v3}, Lx6/g;->i(Lokhttp3/w;Lokhttp3/t$a;Z)Ly6/c;

    move-result-object p1

    invoke-virtual {v2}, Lx6/g;->d()Lx6/c;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Ly6/g;->i(Lokhttp3/z;Lx6/g;Ly6/c;Lx6/c;)Lokhttp3/b0;

    move-result-object p1

    return-object p1
.end method
