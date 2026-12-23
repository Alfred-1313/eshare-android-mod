.class public final Lg5/wa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/wa$a;
    }
.end annotation


# instance fields
.field public final a:Lg5/za;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    const-wide/16 v2, 0x5

    invoke-direct {p0, v1, v2, v3, v0}, Lg5/wa;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/za;

    invoke-direct {v0, p1, p2, p3, p4}, Lg5/za;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, Lg5/wa;->a:Lg5/za;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lg5/wa;->a:Lg5/za;

    invoke-virtual {v0}, Lg5/za;->b()I

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lg5/wa;->a:Lg5/za;

    invoke-virtual {v0, p1, p2, p3}, Lg5/za;->e(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public c(Lg5/wa$a;)V
    .locals 1

    iget-object v0, p0, Lg5/wa;->a:Lg5/za;

    invoke-virtual {v0, p1}, Lg5/za;->i(Lg5/wa$a;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lg5/wa;->a:Lg5/za;

    invoke-virtual {v0}, Lg5/za;->l()V

    return-void
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lg5/wa;->a:Lg5/za;

    invoke-virtual {v0, p1, p2, p3}, Lg5/za;->n(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lg5/wa;->a:Lg5/za;

    invoke-virtual {v0}, Lg5/za;->o()I

    move-result v0

    return v0
.end method
