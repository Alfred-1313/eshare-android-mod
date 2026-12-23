.class final Lh6/i$a;
.super Lh6/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/i<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# static fields
.field private static final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lq6/g;->p()Z

    move-result v0

    sput-boolean v0, Lh6/i$a;->p:Z

    return-void
.end method

.method constructor <init>(Lh6/o;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lh6/i;-><init>(Lh6/o;IIII)V

    return-void
.end method


# virtual methods
.method protected e(Lh6/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lh6/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lq6/g;->i(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected bridge synthetic k(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual/range {p0 .. p5}, Lh6/i$a;->u(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    return-void
.end method

.method protected l(I)Lh6/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh6/n<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lh6/i$a;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lh6/r;->O0(I)Lh6/r;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lh6/p;->P0(I)Lh6/p;

    move-result-object p1

    return-object p1
.end method

.method protected m(IIII)Lh6/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lh6/j<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    new-instance v7, Lh6/j;

    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v0, v7

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lh6/j;-><init>(Lh6/i;Ljava/lang/Object;IIII)V

    return-object v7
.end method

.method protected p(I)Lh6/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh6/j<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lh6/j;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lh6/j;-><init>(Lh6/i;Ljava/lang/Object;I)V

    return-object v0
.end method

.method protected u(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V
    .locals 8

    if-nez p5, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lh6/i$a;->p:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lq6/g;->g(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    int-to-long p1, p2

    add-long v2, v0, p1

    invoke-static {p3}, Lq6/g;->g(Ljava/nio/ByteBuffer;)J

    move-result-wide p1

    int-to-long p3, p4

    add-long v4, p1, p3

    int-to-long v6, p5

    invoke-static/range {v2 .. v7}, Lq6/g;->d(JJJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p2, p5

    invoke-virtual {v0, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method
