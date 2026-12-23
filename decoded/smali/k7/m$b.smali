.class final Lk7/m$b;
.super Lokhttp3/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final b:Lokhttp3/c0;

.field c:Ljava/io/IOException;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lokhttp3/c0;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/c0;-><init>()V

    iput-object p1, p0, Lk7/m$b;->b:Lokhttp3/c0;

    return-void
.end method


# virtual methods
.method public E()Lokhttp3/u;
    .locals 1

    iget-object v0, p0, Lk7/m$b;->b:Lokhttp3/c0;

    invoke-virtual {v0}, Lokhttp3/c0;->E()Lokhttp3/u;

    move-result-object v0

    return-object v0
.end method

.method public c0()Le7/e;
    .locals 2

    new-instance v0, Lk7/m$b$a;

    iget-object v1, p0, Lk7/m$b;->b:Lokhttp3/c0;

    invoke-virtual {v1}, Lokhttp3/c0;->c0()Le7/e;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lk7/m$b$a;-><init>(Lk7/m$b;Le7/t;)V

    invoke-static {v0}, Le7/l;->b(Le7/t;)Le7/e;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lk7/m$b;->b:Lokhttp3/c0;

    invoke-virtual {v0}, Lokhttp3/c0;->close()V

    return-void
.end method

.method e0()V
    .locals 1

    iget-object v0, p0, Lk7/m$b;->c:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public v()J
    .locals 2

    iget-object v0, p0, Lk7/m$b;->b:Lokhttp3/c0;

    invoke-virtual {v0}, Lokhttp3/c0;->v()J

    move-result-wide v0

    return-wide v0
.end method
