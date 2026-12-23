.class public Lg5/i5;
.super Lg5/n1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/i5$b;
    }
.end annotation


# static fields
.field public static final g:Lg5/wa;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg5/wa;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lg5/wa;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lg5/i5;->g:Lg5/wa;

    return-void
.end method

.method public constructor <init>(Lg5/v6;Lg5/c8;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lg5/n1;-><init>(Lg5/v6;Lg5/c8;)V

    invoke-virtual {p1}, Lg5/v6;->J()Lg5/v6$b;

    move-result-object p1

    sget-object v0, Lg5/i5;->g:Lg5/wa;

    invoke-virtual {p1, v0}, Lg5/v6$b;->e(Lg5/wa;)Lg5/v6$b;

    move-result-object p1

    new-instance v0, Lg5/i5$b;

    invoke-direct {v0, p2}, Lg5/i5$b;-><init>(Lg5/c8;)V

    invoke-virtual {p1, v0}, Lg5/v6$b;->c(Lg5/t1;)Lg5/v6$b;

    move-result-object p1

    invoke-virtual {p1}, Lg5/v6$b;->m()Lg5/v6;

    move-result-object p1

    iput-object p1, p0, Lg5/n1;->a:Lg5/v6;

    new-instance p1, Lg5/t0;

    iget-object p2, p0, Lg5/n1;->a:Lg5/v6;

    invoke-direct {p1, p2, p0}, Lg5/t0;-><init>(Lg5/v6;Lg5/b8;)V

    iput-object p1, p0, Lg5/n1;->d:Lg5/t0;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Lg5/n1;->e:Ljava/util/List;

    new-instance v1, Lg5/i5$a;

    invoke-direct {v1, p0}, Lg5/i5$a;-><init>(Lg5/i5;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/i5;->e()Lg5/b8;

    move-result-object v0

    return-object v0
.end method

.method public e()Lg5/b8;
    .locals 3

    new-instance v0, Lg5/i5;

    iget-object v1, p0, Lg5/n1;->a:Lg5/v6;

    iget-object v2, p0, Lg5/n1;->b:Lg5/c8;

    invoke-direct {v0, v1, v2}, Lg5/i5;-><init>(Lg5/v6;Lg5/c8;)V

    return-object v0
.end method

.method public j()Lg5/c8;
    .locals 1

    iget-object v0, p0, Lg5/n1;->b:Lg5/c8;

    return-object v0
.end method
