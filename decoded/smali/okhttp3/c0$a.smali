.class Lokhttp3/c0$a;
.super Lokhttp3/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/c0;->a0(Lokhttp3/u;JLe7/e;)Lokhttp3/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokhttp3/u;

.field final synthetic c:J

.field final synthetic d:Le7/e;


# direct methods
.method constructor <init>(Lokhttp3/u;JLe7/e;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/c0$a;->b:Lokhttp3/u;

    iput-wide p2, p0, Lokhttp3/c0$a;->c:J

    iput-object p4, p0, Lokhttp3/c0$a;->d:Le7/e;

    invoke-direct {p0}, Lokhttp3/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public E()Lokhttp3/u;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->b:Lokhttp3/u;

    return-object v0
.end method

.method public c0()Le7/e;
    .locals 1

    iget-object v0, p0, Lokhttp3/c0$a;->d:Le7/e;

    return-object v0
.end method

.method public v()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/c0$a;->c:J

    return-wide v0
.end method
