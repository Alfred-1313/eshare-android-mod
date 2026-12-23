.class public Lu5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu5/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lu5/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 1

    new-instance v0, Lu5/a;

    invoke-direct {v0}, Lu5/a;-><init>()V

    invoke-virtual {v0, p1}, Lu5/a;->e(Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lu5/b;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu5/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu5/b;->a:Ljava/util/List;

    return-object v0
.end method

.method public c(IJ)V
    .locals 2

    iget-object v0, p0, Lu5/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu5/a;

    invoke-virtual {p1}, Lu5/a;->a()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lu5/a;->c(J)V

    return-void
.end method

.method public d(ILandroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, Lu5/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu5/a;

    invoke-virtual {p1, p2}, Lu5/a;->f(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu5/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu5/a;

    invoke-virtual {p1, p2}, Lu5/a;->b(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lu5/a;->d(Ljava/lang/String;)V

    return-void
.end method
