.class Ln3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln3/e;


# direct methods
.method constructor <init>(Ln3/e;)V
    .locals 0

    iput-object p1, p0, Ln3/e$a;->a:Ln3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/DatagramSocket;Ljava/net/DatagramPacket;)V
    .locals 7

    invoke-virtual {p2}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v4

    invoke-virtual {p2}, Ljava/net/DatagramPacket;->getLength()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {v4, p2, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    aget-byte v2, v4, v1

    and-int/lit8 v2, v2, 0x7f

    const/16 v3, 0x60

    const/16 v5, 0x56

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "Unhandled packeg: payload type = %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioServer"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    if-ne v2, v5, :cond_2

    const/4 p2, 0x4

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v5, v0

    add-int/lit8 p2, p2, 0xc

    iget-object v0, p0, Ln3/e$a;->a:Ln3/e;

    invoke-static {v0}, Ln3/e;->a(Ln3/e;)Ln3/b;

    move-result-object v0

    sub-int/2addr p1, p2

    move v1, v2

    move-wide v2, v5

    move v5, p2

    move v6, p1

    invoke-virtual/range {v0 .. v6}, Ln3/b;->d(IJ[BII)V

    :goto_1
    return-void
.end method
