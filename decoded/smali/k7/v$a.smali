.class Lk7/v$a;
.super Lokhttp3/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lokhttp3/a0;

.field private final b:Lokhttp3/u;


# direct methods
.method constructor <init>(Lokhttp3/a0;Lokhttp3/u;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/a0;-><init>()V

    iput-object p1, p0, Lk7/v$a;->a:Lokhttp3/a0;

    iput-object p2, p0, Lk7/v$a;->b:Lokhttp3/u;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lk7/v$a;->a:Lokhttp3/a0;

    invoke-virtual {v0}, Lokhttp3/a0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lokhttp3/u;
    .locals 1

    iget-object v0, p0, Lk7/v$a;->b:Lokhttp3/u;

    return-object v0
.end method

.method public f(Le7/d;)V
    .locals 1

    iget-object v0, p0, Lk7/v$a;->a:Lokhttp3/a0;

    invoke-virtual {v0, p1}, Lokhttp3/a0;->f(Le7/d;)V

    return-void
.end method
