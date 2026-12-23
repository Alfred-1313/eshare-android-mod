.class public abstract Lg5/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/i1$a;,
        Lg5/i1$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Lg5/v4;

.field public d:Lg5/i1$a;

.field public e:Lg5/k7;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/i1;->a:Ljava/lang/String;

    iput p2, p0, Lg5/i1;->b:I

    iput-object p3, p0, Lg5/i1;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lg5/i1;->d:Lg5/i1$a;

    invoke-static {}, Lg5/u7;->W()Lg5/u7;

    move-result-object p1

    invoke-virtual {p1}, Lg5/u7;->B()Lg5/k7$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lg5/k7$c;->a(Lg5/i1;)Lg5/k7;

    move-result-object p1

    iput-object p1, p0, Lg5/i1;->e:Lg5/k7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lg5/i1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/i1;->a:Ljava/lang/String;

    iput p2, p0, Lg5/i1;->b:I

    iput-object p3, p0, Lg5/i1;->f:Ljava/lang/String;

    invoke-static {}, Lg5/u7;->W()Lg5/u7;

    move-result-object p1

    invoke-virtual {p1}, Lg5/u7;->B()Lg5/k7$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lg5/k7$c;->a(Lg5/i1;)Lg5/k7;

    move-result-object p1

    iput-object p1, p0, Lg5/i1;->e:Lg5/k7;

    iput-object p4, p0, Lg5/i1;->d:Lg5/i1$a;

    return-void
.end method


# virtual methods
.method public a()Lg5/v4;
    .locals 1

    iget-object v0, p0, Lg5/i1;->c:Lg5/v4;

    return-object v0
.end method

.method public b(Lg5/v4;)V
    .locals 0

    iput-object p1, p0, Lg5/i1;->c:Lg5/v4;

    return-void
.end method

.method public abstract c()Lg5/v4;
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lg5/i1;->e:Lg5/k7;

    invoke-virtual {v0}, Lg5/k7;->b()V

    iget-object v0, p0, Lg5/i1;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg5/i1;->c()Lg5/v4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg5/i1;->b(Lg5/v4;)V

    iget-object v0, p0, Lg5/i1;->c:Lg5/v4;

    invoke-static {v0}, Lg5/ea;->i(Lg5/v4;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lg5/u7;->W()Lg5/u7;

    move-result-object v1

    iget v2, p0, Lg5/i1;->b:I

    invoke-virtual {v1, v2}, Lg5/u7;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " query failed, dnsResult is null, domain:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/i1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DnRsv"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "query failed, dnsResult is null, domain:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg5/i1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg5/i1;->e:Lg5/k7;

    invoke-virtual {v1, v0}, Lg5/k7;->d(Ljava/lang/Exception;)V

    iget-object v1, p0, Lg5/i1;->d:Lg5/i1$a;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lg5/i1;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lg5/i1$a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg5/i1;->e:Lg5/k7;

    iget-object v1, p0, Lg5/i1;->c:Lg5/v4;

    invoke-virtual {v0, v1}, Lg5/k7;->c(Lg5/v4;)V

    iget-object v0, p0, Lg5/i1;->d:Lg5/i1$a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lg5/i1;->a:Ljava/lang/String;

    iget-object v2, p0, Lg5/i1;->c:Lg5/v4;

    invoke-interface {v0, v1, v2}, Lg5/i1$a;->a(Ljava/lang/String;Lg5/v4;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg5/i1;->e:Lg5/k7;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "domain == null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lg5/k7;->d(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-void
.end method
