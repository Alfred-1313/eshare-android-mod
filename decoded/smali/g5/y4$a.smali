.class public Lg5/y4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/l5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/y4;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/y4;


# direct methods
.method public constructor <init>(Lg5/y4;)V
    .locals 0

    iput-object p1, p0, Lg5/y4$a;->a:Lg5/y4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg5/l5$a;)Lg5/b9;
    .locals 2

    iget-object v0, p0, Lg5/y4$a;->a:Lg5/y4;

    check-cast p1, Lg5/g4;

    invoke-virtual {p1}, Lg5/g4;->e()Lg5/c9;

    move-result-object p1

    iput-object p1, v0, Lg5/n1;->c:Lg5/c9;

    new-instance p1, Lg5/b9$a;

    invoke-direct {p1}, Lg5/b9$a;-><init>()V

    iget-object v0, p0, Lg5/y4$a;->a:Lg5/y4;

    iget-object v0, v0, Lg5/n1;->b:Lg5/c8;

    invoke-virtual {p1, v0}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object p1

    const/16 v0, 0xc8

    invoke-virtual {p1, v0}, Lg5/b9$a;->a(I)Lg5/b9$a;

    move-result-object p1

    sget-object v0, Lg5/g7;->c:Lg5/g7;

    invoke-virtual {p1, v0}, Lg5/b9$a;->e(Lg5/g7;)Lg5/b9$a;

    move-result-object p1

    const-string v0, "connect success"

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
