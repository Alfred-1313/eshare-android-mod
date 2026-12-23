.class public Lg5/i5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/l5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/i5;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/i5;


# direct methods
.method public constructor <init>(Lg5/i5;)V
    .locals 0

    iput-object p1, p0, Lg5/i5$a;->a:Lg5/i5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg5/l5$a;)Lg5/b9;
    .locals 2

    iget-object v0, p0, Lg5/i5$a;->a:Lg5/i5;

    check-cast p1, Lg5/g4;

    invoke-virtual {p1}, Lg5/g4;->e()Lg5/c9;

    move-result-object p1

    iput-object p1, v0, Lg5/n1;->c:Lg5/c9;

    const-string p1, "SiteConnectCall"

    const-string v0, "Site connect success and return construct response"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lg5/b9$a;

    invoke-direct {p1}, Lg5/b9$a;-><init>()V

    iget-object v0, p0, Lg5/i5$a;->a:Lg5/i5;

    iget-object v0, v0, Lg5/n1;->b:Lg5/c8;

    invoke-virtual {p1, v0}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object p1

    const/16 v0, 0xc8

    invoke-virtual {p1, v0}, Lg5/b9$a;->a(I)Lg5/b9$a;

    move-result-object p1

    iget-object v0, p0, Lg5/i5$a;->a:Lg5/i5;

    iget-object v0, v0, Lg5/n1;->d:Lg5/t0;

    iget-object v0, v0, Lg5/t0;->i:Lg5/na;

    if-nez v0, :cond_0

    sget-object v0, Lg5/g7;->c:Lg5/g7;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lg5/na;->v()Lg5/g7;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lg5/b9$a;->e(Lg5/g7;)Lg5/b9$a;

    move-result-object p1

    const-string v0, "site detect success"

    invoke-virtual {p1, v0}, Lg5/b9$a;->i(Ljava/lang/String;)Lg5/b9$a;

    move-result-object p1

    const-string v1, "text/plain; charset=UTF-8"

    invoke-static {v1}, Lg5/y5;->a(Ljava/lang/String;)Lg5/y5;

    move-result-object v1

    invoke-static {v1, v0}, Lg5/m9;->k(Lg5/y5;Ljava/lang/String;)Lg5/m9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg5/b9$a;->h(Lg5/m9;)Lg5/b9$a;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object p1

    return-object p1
.end method
