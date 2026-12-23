.class public final Lg5/d8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/l5;


# instance fields
.field public final a:Lg5/v6;


# direct methods
.method public constructor <init>(Lg5/v6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/d8;->a:Lg5/v6;

    return-void
.end method


# virtual methods
.method public a(Lg5/l5$a;)Lg5/b9;
    .locals 5

    move-object v0, p1

    check-cast v0, Lg5/g4;

    invoke-virtual {v0}, Lg5/g4;->j()Lg5/c8;

    move-result-object v1

    invoke-virtual {v0}, Lg5/g4;->f()Lg5/t0;

    move-result-object v2

    invoke-virtual {v1}, Lg5/c8;->j()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, p1, v3}, Lg5/t0;->n(Lg5/l5$a;Z)Lg5/c9;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lg5/g4;->b(Lg5/c8;Lg5/t0;Lg5/c9;)Lg5/b9;

    move-result-object p1

    return-object p1
.end method
