.class public Lg5/t3;
.super Lg5/f3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lg5/p4;)V
    .locals 0

    invoke-direct {p0}, Lg5/f3;-><init>()V

    iput-object p1, p0, Lg5/f3;->a:Lg5/p4;

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lg5/f3;->b(ILjava/lang/String;)V

    return-void
.end method

.method public d(Lg5/l9;)V
    .locals 0

    invoke-super {p0, p1}, Lg5/f3;->d(Lg5/l9;)V

    iget-object p1, p0, Lg5/f3;->b:Lg5/v9;

    invoke-virtual {p0, p1}, Lg5/f3;->e(Lg5/ja;)V

    return-void
.end method

.method public f(I)V
    .locals 0

    invoke-super {p0, p1}, Lg5/f3;->f(I)V

    return-void
.end method

.method public g(Lg5/l9;)V
    .locals 0

    invoke-super {p0, p1}, Lg5/f3;->g(Lg5/l9;)V

    return-void
.end method
