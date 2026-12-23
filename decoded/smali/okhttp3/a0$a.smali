.class Lokhttp3/a0$a;
.super Lokhttp3/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/a0;->c(Lokhttp3/u;Le7/f;)Lokhttp3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/u;

.field final synthetic b:Le7/f;


# direct methods
.method constructor <init>(Lokhttp3/u;Le7/f;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/a0$a;->a:Lokhttp3/u;

    iput-object p2, p0, Lokhttp3/a0$a;->b:Le7/f;

    invoke-direct {p0}, Lokhttp3/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lokhttp3/a0$a;->b:Le7/f;

    invoke-virtual {v0}, Le7/f;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lokhttp3/u;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/a0$a;->a:Lokhttp3/u;

    return-object v0
.end method

.method public f(Le7/d;)V
    .locals 1

    iget-object v0, p0, Lokhttp3/a0$a;->b:Le7/f;

    invoke-interface {p1, v0}, Le7/d;->S(Le7/f;)Le7/d;

    return-void
.end method
