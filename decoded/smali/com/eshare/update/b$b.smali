.class Lcom/eshare/update/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/update/b;->t(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7/d<",
        "Lcom/eshare/update/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lt3/a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/eshare/update/a;

.field final synthetic e:Lcom/eshare/update/b;


# direct methods
.method constructor <init>(Lcom/eshare/update/b;ZLt3/a;Ljava/lang/String;Lcom/eshare/update/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/eshare/update/b$b;->e:Lcom/eshare/update/b;

    iput-boolean p2, p0, Lcom/eshare/update/b$b;->a:Z

    iput-object p3, p0, Lcom/eshare/update/b$b;->b:Lt3/a;

    iput-object p4, p0, Lcom/eshare/update/b$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/eshare/update/b$b;->d:Lcom/eshare/update/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk7/b;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "Lcom/eshare/update/d;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string p1, "serverFailure"

    invoke-static {p1, p2}, Lcom/eshare/update/f;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/eshare/update/b$b;->a:Z

    iget-object v1, p0, Lcom/eshare/update/b$b;->b:Lt3/a;

    new-instance v2, Lcom/eshare/update/e;

    invoke-direct {v2, p1, p2}, Lcom/eshare/update/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/eshare/update/b$b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/eshare/update/b;->m(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lk7/b;Lk7/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "Lcom/eshare/update/d;",
            ">;",
            "Lk7/x<",
            "Lcom/eshare/update/d;",
            ">;)V"
        }
    .end annotation

    const-string v2, "serverResponse"

    invoke-virtual {p2}, Lk7/x;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/eshare/update/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk7/x;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/eshare/update/d;->f()I

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/eshare/update/b$b;->a:Z

    iget-object v6, p0, Lcom/eshare/update/b$b;->b:Lt3/a;

    new-instance v7, Lcom/eshare/update/e;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/eshare/update/d;->f()I

    move-result v3

    invoke-virtual {p1}, Lcom/eshare/update/d;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/eshare/update/d;->h()Ljava/lang/String;

    move-result-object v5

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/eshare/update/e;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eshare/update/b$b;->c:Ljava/lang/String;

    invoke-static {p2, v6, v7, p1}, Lcom/eshare/update/b;->m(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object p2, p0, Lcom/eshare/update/b$b;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/eshare/update/d;->E(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eshare/update/b$b;->d:Lcom/eshare/update/a;

    invoke-virtual {p2}, Lcom/eshare/update/a;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/eshare/update/d;->B(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/eshare/update/d;->z()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/eshare/update/d;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Lcom/eshare/update/f;->o0(Z)V

    iget-boolean p2, p0, Lcom/eshare/update/b$b;->a:Z

    iget-object v0, p0, Lcom/eshare/update/b$b;->b:Lt3/a;

    invoke-static {p2, v0, p1}, Lcom/eshare/update/b;->n(ZLt3/a;Lcom/eshare/update/d;)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/eshare/update/b$b;->a:Z

    iget-object v6, p0, Lcom/eshare/update/b$b;->b:Lt3/a;

    new-instance v7, Lcom/eshare/update/e;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lk7/x;->b()I

    move-result v3

    invoke-virtual {p2}, Lk7/x;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lcom/eshare/update/f;->F(Lk7/x;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/eshare/update/e;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eshare/update/b$b;->c:Ljava/lang/String;

    invoke-static {p1, v6, v7, p2}, Lcom/eshare/update/b;->m(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
