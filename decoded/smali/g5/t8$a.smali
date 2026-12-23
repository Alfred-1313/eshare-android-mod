.class public Lg5/t8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/n8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/t8;->i(Lg5/v6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/c8;

.field public final synthetic b:Lg5/t8;


# direct methods
.method public constructor <init>(Lg5/t8;Lg5/c8;)V
    .locals 0

    iput-object p1, p0, Lg5/t8$a;->b:Lg5/t8;

    iput-object p2, p0, Lg5/t8$a;->a:Lg5/c8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg5/b8;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lg5/t8$a;->b:Lg5/t8;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lg5/t8;->l(Ljava/lang/Exception;Lg5/b9;)V

    return-void
.end method

.method public b(Lg5/b8;Lg5/b9;)V
    .locals 2

    sget-object p1, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {p1, p2}, Lg5/f0;->c(Lg5/b9;)Lg5/c9;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lg5/t8$a;->b:Lg5/t8;

    invoke-virtual {v0, p2, p1}, Lg5/t8;->k(Lg5/b9;Lg5/c9;)V

    invoke-virtual {p1}, Lg5/c9;->n()Lg5/t8$f;

    move-result-object v0

    iget-object v1, p0, Lg5/t8$a;->b:Lg5/t8;

    invoke-virtual {v1, p2}, Lg5/t8;->j(Lg5/b9;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OkHttp WebSocket "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/t8$a;->a:Lg5/c8;

    invoke-virtual {v1}, Lg5/c8;->m()Lg5/b5;

    move-result-object v1

    invoke-virtual {v1}, Lg5/b5;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lg5/t8$a;->b:Lg5/t8;

    invoke-virtual {v1, p1, v0}, Lg5/t8;->m(Ljava/lang/String;Lg5/t8$f;)V

    iget-object p1, p0, Lg5/t8$a;->b:Lg5/t8;

    iget-object v0, p1, Lg5/t8;->b:Lg5/k;

    invoke-virtual {v0, p1, p2}, Lg5/k;->f(Lg5/xa;Lg5/b9;)V

    iget-object p1, p0, Lg5/t8$a;->b:Lg5/t8;

    invoke-virtual {p1}, Lg5/t8;->w()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lg5/t8$a;->b:Lg5/t8;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lg5/t8;->l(Ljava/lang/Exception;Lg5/b9;)V

    :goto_0
    return-void

    :catch_1
    move-exception v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg5/c9;->r()V

    :cond_0
    iget-object p1, p0, Lg5/t8$a;->b:Lg5/t8;

    invoke-virtual {p1, v0, p2}, Lg5/t8;->l(Ljava/lang/Exception;Lg5/b9;)V

    invoke-static {p2}, Lg5/w1;->t(Ljava/io/Closeable;)V

    return-void
.end method
