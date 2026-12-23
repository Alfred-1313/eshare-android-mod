.class public Lg5/oa$c;
.super Lg5/cb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic k:Lg5/oa;


# direct methods
.method public constructor <init>(Lg5/oa;)V
    .locals 0

    iput-object p1, p0, Lg5/oa$c;->k:Lg5/oa;

    invoke-direct {p0}, Lg5/cb;-><init>()V

    return-void
.end method


# virtual methods
.method public s(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lg5/oa$c;->k:Lg5/oa;

    sget-object v1, Lg5/i7;->g:Lg5/i7;

    invoke-virtual {v0, v1}, Lg5/oa;->e(Lg5/i7;)V

    iget-object v0, p0, Lg5/oa$c;->k:Lg5/oa;

    iget-object v0, v0, Lg5/oa;->d:Lg5/d9;

    invoke-virtual {v0}, Lg5/d9;->C0()V

    return-void
.end method

.method public u()V
    .locals 1

    invoke-virtual {p0}, Lg5/cb;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg5/oa$c;->s(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
