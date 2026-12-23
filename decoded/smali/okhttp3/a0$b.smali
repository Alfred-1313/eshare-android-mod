.class Lokhttp3/a0$b;
.super Lokhttp3/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/a0;->e(Lokhttp3/u;[BII)Lokhttp3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/u;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method constructor <init>(Lokhttp3/u;I[BI)V
    .locals 0

    iput-object p1, p0, Lokhttp3/a0$b;->a:Lokhttp3/u;

    iput p2, p0, Lokhttp3/a0$b;->b:I

    iput-object p3, p0, Lokhttp3/a0$b;->c:[B

    iput p4, p0, Lokhttp3/a0$b;->d:I

    invoke-direct {p0}, Lokhttp3/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lokhttp3/a0$b;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lokhttp3/u;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/a0$b;->a:Lokhttp3/u;

    return-object v0
.end method

.method public f(Le7/d;)V
    .locals 3

    iget-object v0, p0, Lokhttp3/a0$b;->c:[B

    iget v1, p0, Lokhttp3/a0$b;->d:I

    iget v2, p0, Lokhttp3/a0$b;->b:I

    invoke-interface {p1, v0, v1, v2}, Le7/d;->write([BII)Le7/d;

    return-void
.end method
