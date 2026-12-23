.class final Lk7/m$c;
.super Lokhttp3/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final b:Lokhttp3/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:J


# direct methods
.method constructor <init>(Lokhttp3/u;J)V
    .locals 0
    .param p1    # Lokhttp3/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/c0;-><init>()V

    iput-object p1, p0, Lk7/m$c;->b:Lokhttp3/u;

    iput-wide p2, p0, Lk7/m$c;->c:J

    return-void
.end method


# virtual methods
.method public E()Lokhttp3/u;
    .locals 1

    iget-object v0, p0, Lk7/m$c;->b:Lokhttp3/u;

    return-object v0
.end method

.method public c0()Le7/e;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v()J
    .locals 2

    iget-wide v0, p0, Lk7/m$c;->c:J

    return-wide v0
.end method
