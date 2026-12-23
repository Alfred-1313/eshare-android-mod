.class public Lg5/s;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public a:Lg5/j0;


# direct methods
.method public constructor <init>(Lg5/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lg5/s;->a:Lg5/j0;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lg5/s;->a:Lg5/j0;

    invoke-interface {v0}, Lg5/pa;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lg5/s;->a:Lg5/j0;

    invoke-interface {v0}, Lg5/j0;->flush()V

    return-void
.end method

.method public write(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lg5/s;->write([B)V

    return-void
.end method

.method public write([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lg5/s;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, Lg5/s;->a:Lg5/j0;

    invoke-interface {v0, p1, p2, p3}, Lg5/j0;->write([BII)Lg5/j0;

    return-void
.end method
