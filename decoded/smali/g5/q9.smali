.class public final Lg5/q9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/q9$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lg5/v0;

.field public final c:Lg5/q9$a;

.field public d:Z

.field public e:I

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lg5/x;

.field public l:Lg5/q5;

.field public m:Lg5/x;

.field public n:Lg5/x;

.field public o:Ljava/util/zip/Inflater;

.field public final p:Lg5/x;

.field public final q:Lg5/x;

.field public final r:[B

.field public final s:Lg5/x$b;


# direct methods
.method public constructor <init>(ZLg5/v0;Lg5/q9$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/q9;->i:Z

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    iput-object v0, p0, Lg5/q9;->p:Lg5/x;

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    iput-object v0, p0, Lg5/q9;->q:Lg5/x;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iput-boolean p1, p0, Lg5/q9;->a:Z

    iput-object p2, p0, Lg5/q9;->b:Lg5/v0;

    iput-object p3, p0, Lg5/q9;->c:Lg5/q9$a;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    new-array p3, p3, [B

    :goto_0
    iput-object p3, p0, Lg5/q9;->r:[B

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lg5/x$b;

    invoke-direct {p2}, Lg5/x$b;-><init>()V

    :goto_1
    iput-object p2, p0, Lg5/q9;->s:Lg5/x$b;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "frameCallback == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ZLg5/v0;Lg5/t8;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lg5/q9;-><init>(ZLg5/v0;Lg5/q9$a;)V

    iput-boolean p4, p0, Lg5/q9;->i:Z

    iput-boolean p5, p0, Lg5/q9;->j:Z

    invoke-direct {p0}, Lg5/q9;->c()V

    return-void
.end method

.method private b(ILg5/x;)V
    .locals 5

    iget-boolean v0, p0, Lg5/q9;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/q9;->o:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    :cond_0
    iget-object v0, p0, Lg5/q9;->m:Lg5/x;

    invoke-virtual {p2}, Lg5/x;->a0()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lg5/x;->M(Lg5/x;J)V

    iget-boolean v0, p0, Lg5/q9;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/q9;->m:Lg5/x;

    const v1, 0xffff

    invoke-virtual {v0, v1}, Lg5/x;->D0(I)Lg5/x;

    :cond_1
    iget-object v0, p0, Lg5/q9;->m:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->flush()V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lg5/q9;->l:Lg5/q5;

    iget-object v1, p0, Lg5/q9;->k:Lg5/x;

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2, v3}, Lg5/q5;->Q(Lg5/x;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-object v0, p0, Lg5/q9;->k:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lg5/x;->M(Lg5/x;J)V

    iget-object v0, p0, Lg5/q9;->l:Lg5/q5;

    invoke-virtual {v0}, Lg5/q5;->j()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2, v0}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lg5/q9;->c:Lg5/q9$a;

    invoke-virtual {p2}, Lg5/x;->v0()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lg5/q9$a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lg5/q9;->c:Lg5/q9$a;

    invoke-virtual {p2}, Lg5/x;->x0()Lg5/h1;

    move-result-object p2

    invoke-interface {p1, p2}, Lg5/q9$a;->e(Lg5/h1;)V

    :goto_1
    return-void
.end method

.method private c()V
    .locals 3

    iget-boolean v0, p0, Lg5/q9;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    iput-object v0, p0, Lg5/q9;->k:Lg5/x;

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    iput-object v0, p0, Lg5/q9;->m:Lg5/x;

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    iput-object v0, p0, Lg5/q9;->n:Lg5/x;

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lg5/q9;->o:Ljava/util/zip/Inflater;

    new-instance v1, Lg5/q5;

    iget-object v2, p0, Lg5/q9;->m:Lg5/x;

    invoke-direct {v1, v2, v0}, Lg5/q5;-><init>(Lg5/v0;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lg5/q9;->l:Lg5/q5;

    :cond_0
    return-void
.end method

.method private d()V
    .locals 7

    iget-wide v0, p0, Lg5/q9;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lg5/q9;->b:Lg5/v0;

    iget-object v5, p0, Lg5/q9;->p:Lg5/x;

    invoke-interface {v4, v5, v0, v1}, Lg5/v0;->g(Lg5/x;J)V

    iget-boolean v0, p0, Lg5/q9;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/q9;->p:Lg5/x;

    iget-object v1, p0, Lg5/q9;->s:Lg5/x$b;

    invoke-virtual {v0, v1}, Lg5/x;->e0(Lg5/x$b;)Lg5/x$b;

    iget-object v0, p0, Lg5/q9;->s:Lg5/x$b;

    invoke-virtual {v0, v2, v3}, Lg5/x$b;->j(J)I

    iget-object v0, p0, Lg5/q9;->s:Lg5/x$b;

    iget-object v1, p0, Lg5/q9;->r:[B

    invoke-static {v0, v1}, Lg5/f9;->b(Lg5/x$b;[B)V

    iget-object v0, p0, Lg5/q9;->s:Lg5/x$b;

    invoke-virtual {v0}, Lg5/x$b;->close()V

    :cond_0
    iget v0, p0, Lg5/q9;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown control opcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/q9;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lg5/q9;->c:Lg5/q9$a;

    iget-object v1, p0, Lg5/q9;->p:Lg5/x;

    invoke-virtual {v1}, Lg5/x;->x0()Lg5/h1;

    move-result-object v1

    invoke-interface {v0, v1}, Lg5/q9$a;->c(Lg5/h1;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lg5/q9;->c:Lg5/q9$a;

    iget-object v1, p0, Lg5/q9;->p:Lg5/x;

    invoke-virtual {v1}, Lg5/x;->x0()Lg5/h1;

    move-result-object v1

    invoke-interface {v0, v1}, Lg5/q9$a;->d(Lg5/h1;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lg5/q9;->p:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-eqz v6, :cond_3

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v0, p0, Lg5/q9;->p:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->readShort()S

    move-result v0

    iget-object v1, p0, Lg5/q9;->p:Lg5/x;

    invoke-virtual {v1}, Lg5/x;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lg5/f9;->a(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x3ed

    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lg5/q9;->c:Lg5/q9$a;

    invoke-interface {v2, v0, v1}, Lg5/q9$a;->b(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/q9;->d:Z

    :goto_1
    return-void

    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Malformed close payload length of 1."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e()V
    .locals 6

    iget-boolean v0, p0, Lg5/q9;->d:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lg5/q9;->b:Lg5/v0;

    invoke-interface {v0}, Lg5/db;->b()Lg5/o;

    move-result-object v0

    invoke-virtual {v0}, Lg5/o;->f()J

    move-result-wide v0

    iget-object v2, p0, Lg5/q9;->b:Lg5/v0;

    invoke-interface {v2}, Lg5/db;->b()Lg5/o;

    move-result-object v2

    invoke-virtual {v2}, Lg5/o;->b()Lg5/o;

    :try_start_0
    iget-object v2, p0, Lg5/q9;->b:Lg5/v0;

    invoke-interface {v2}, Lg5/v0;->readByte()B

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v2, v2, 0xff

    iget-object v3, p0, Lg5/q9;->b:Lg5/v0;

    invoke-interface {v3}, Lg5/db;->b()Lg5/o;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v4}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    and-int/lit8 v0, v2, 0xf

    iput v0, p0, Lg5/q9;->e:I

    and-int/lit16 v0, v2, 0x80

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lg5/q9;->g:Z

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, p0, Lg5/q9;->h:Z

    if-eqz v4, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frames must be final."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    iget-boolean v5, p0, Lg5/q9;->i:Z

    if-nez v5, :cond_8

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Reserved flags are unsupported."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_6
    iget-object v0, p0, Lg5/q9;->b:Lg5/v0;

    invoke-interface {v0}, Lg5/v0;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    iget-boolean v2, p0, Lg5/q9;->a:Z

    if-ne v1, v2, :cond_b

    new-instance v0, Ljava/net/ProtocolException;

    if-eqz v2, :cond_a

    const-string v1, "Server-sent frames must not be masked."

    goto :goto_8

    :cond_a
    const-string v1, "Client-sent frames must be masked."

    :goto_8
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    and-int/lit8 v0, v0, 0x7f

    int-to-long v2, v0

    iput-wide v2, p0, Lg5/q9;->f:J

    const-wide/16 v4, 0x7e

    cmp-long v0, v2, v4

    if-nez v0, :cond_c

    iget-object v0, p0, Lg5/q9;->b:Lg5/v0;

    invoke-interface {v0}, Lg5/v0;->readShort()S

    move-result v0

    int-to-long v2, v0

    const-wide/32 v4, 0xffff

    and-long/2addr v2, v4

    iput-wide v2, p0, Lg5/q9;->f:J

    goto :goto_9

    :cond_c
    const-wide/16 v4, 0x7f

    cmp-long v0, v2, v4

    if-nez v0, :cond_e

    iget-object v0, p0, Lg5/q9;->b:Lg5/v0;

    invoke-interface {v0}, Lg5/v0;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lg5/q9;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Frame length 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lg5/q9;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_9
    iget-boolean v0, p0, Lg5/q9;->h:Z

    if-eqz v0, :cond_10

    iget-wide v2, p0, Lg5/q9;->f:J

    const-wide/16 v4, 0x7d

    cmp-long v0, v2, v4

    if-gtz v0, :cond_f

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frame must be less than 125B."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_a
    if-eqz v1, :cond_11

    iget-object v0, p0, Lg5/q9;->b:Lg5/v0;

    iget-object v1, p0, Lg5/q9;->r:[B

    invoke-interface {v0, v1}, Lg5/v0;->readFully([B)V

    :cond_11
    return-void

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lg5/q9;->b:Lg5/v0;

    invoke-interface {v3}, Lg5/db;->b()Lg5/o;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v4}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    throw v2

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private f()V
    .locals 5

    :goto_0
    iget-boolean v0, p0, Lg5/q9;->d:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lg5/q9;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lg5/q9;->b:Lg5/v0;

    iget-object v3, p0, Lg5/q9;->q:Lg5/x;

    invoke-interface {v2, v3, v0, v1}, Lg5/v0;->g(Lg5/x;J)V

    iget-boolean v0, p0, Lg5/q9;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/q9;->q:Lg5/x;

    iget-object v1, p0, Lg5/q9;->s:Lg5/x$b;

    invoke-virtual {v0, v1}, Lg5/x;->e0(Lg5/x$b;)Lg5/x$b;

    iget-object v0, p0, Lg5/q9;->s:Lg5/x$b;

    iget-object v1, p0, Lg5/q9;->q:Lg5/x;

    invoke-virtual {v1}, Lg5/x;->a0()J

    move-result-wide v1

    iget-wide v3, p0, Lg5/q9;->f:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lg5/x$b;->j(J)I

    iget-object v0, p0, Lg5/q9;->s:Lg5/x$b;

    iget-object v1, p0, Lg5/q9;->r:[B

    invoke-static {v0, v1}, Lg5/f9;->b(Lg5/x$b;[B)V

    iget-object v0, p0, Lg5/q9;->s:Lg5/x$b;

    invoke-virtual {v0}, Lg5/x$b;->close()V

    :cond_0
    iget-boolean v0, p0, Lg5/q9;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lg5/q9;->h()V

    iget v0, p0, Lg5/q9;->e:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected continuation opcode. Got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/q9;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private g()V
    .locals 7

    iget v0, p0, Lg5/q9;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown opcode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lg5/q9;->f()V

    iget-boolean v2, p0, Lg5/q9;->i:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lg5/q9;->q:Lg5/x;

    invoke-virtual {v2}, Lg5/x;->a0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    :try_start_0
    iget-object v1, p0, Lg5/q9;->q:Lg5/x;

    invoke-direct {p0, v0, v1}, Lg5/q9;->b(ILg5/x;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2, v0}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lg5/q9;->c:Lg5/q9$a;

    iget-object v1, p0, Lg5/q9;->q:Lg5/x;

    invoke-virtual {v1}, Lg5/x;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lg5/q9$a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lg5/q9;->c:Lg5/q9$a;

    iget-object v1, p0, Lg5/q9;->q:Lg5/x;

    invoke-virtual {v1}, Lg5/x;->x0()Lg5/h1;

    move-result-object v1

    invoke-interface {v0, v1}, Lg5/q9$a;->e(Lg5/h1;)V

    :goto_1
    return-void
.end method

.method private h()V
    .locals 1

    :goto_0
    iget-boolean v0, p0, Lg5/q9;->d:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lg5/q9;->e()V

    iget-boolean v0, p0, Lg5/q9;->h:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lg5/q9;->d()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-direct {p0}, Lg5/q9;->e()V

    iget-boolean v0, p0, Lg5/q9;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lg5/q9;->d()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lg5/q9;->g()V

    :goto_0
    return-void
.end method
