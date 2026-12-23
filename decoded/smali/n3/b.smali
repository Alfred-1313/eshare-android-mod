.class public Ln3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static o:I = 0x5


# instance fields
.field private a:I

.field private final b:Ljava/lang/Object;

.field private c:J

.field private d:[Ln3/c;

.field private e:Z

.field private f:Ln3/f;

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field l:Ln3/e;

.field m:J

.field private n:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ln3/f;Ln3/e;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ln3/b;->a:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ln3/b;->b:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ln3/b;->c:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Ln3/b;->e:Z

    iput-boolean v0, p0, Ln3/b;->j:Z

    iput-boolean v3, p0, Ln3/b;->k:Z

    iput-wide v1, p0, Ln3/b;->m:J

    const/16 v1, 0x1000

    new-array v1, v1, [B

    iput-object v1, p0, Ln3/b;->n:[B

    iput-object p1, p0, Ln3/b;->f:Ln3/f;

    iput-object p2, p0, Ln3/b;->l:Ln3/e;

    iget-object p1, p1, Ln3/f;->d:Ln3/f$a;

    sget-object p2, Ln3/f$a;->a:Ln3/f$a;

    if-ne p1, p2, :cond_0

    const/16 p1, 0xa

    sput p1, Ln3/b;->o:I

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    sput v0, Ln3/b;->o:I

    const/16 p1, 0x50

    :goto_0
    iput p1, p0, Ln3/b;->a:I

    const/16 p1, 0x200

    new-array p2, p1, [Ln3/c;

    iput-object p2, p0, Ln3/b;->d:[Ln3/c;

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object p2, p0, Ln3/b;->d:[Ln3/c;

    new-instance v0, Ln3/c;

    invoke-direct {v0}, Ln3/c;-><init>()V

    aput-object v0, p2, v3

    iget-object p2, p0, Ln3/b;->d:[Ln3/c;

    aget-object p2, p2, v3

    const/16 v0, 0x800

    new-array v0, v0, [B

    iput-object v0, p2, Ln3/c;->b:[B

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ln3/b;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x200

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ln3/b;->d:[Ln3/c;

    aget-object v2, v2, v1

    iput-boolean v0, v2, Ln3/c;->a:Z

    iput-boolean v0, p0, Ln3/b;->e:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()[B
    .locals 9

    iget-object v0, p0, Ln3/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ln3/b;->h:I

    iget v2, p0, Ln3/b;->g:I

    sub-int v3, v1, v2

    iput v3, p0, Ln3/b;->i:I

    const/high16 v4, 0x10000

    if-gez v3, :cond_0

    sub-int v2, v4, v2

    add-int/2addr v2, v1

    iput v2, p0, Ln3/b;->i:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Ln3/b;->m:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    cmp-long v3, v1, v5

    if-lez v3, :cond_1

    const-string v1, "eshare"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pcm actualBufSize "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ln3/b;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ln3/b;->m:J

    :cond_1
    iget v1, p0, Ln3/b;->i:I

    iget v2, p0, Ln3/b;->a:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-lt v1, v2, :cond_2

    iget-boolean v1, p0, Ln3/b;->e:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ln3/b;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Ln3/b;->j:Z

    iput-boolean v1, p0, Ln3/b;->k:Z

    iget-object v1, p0, Ln3/b;->b:Ljava/lang/Object;

    const-wide/16 v6, 0xa

    invoke-virtual {v1, v6, v7}, Ljava/lang/Object;->wait(J)V

    iput-boolean v5, p0, Ln3/b;->k:Z

    iget-boolean v1, p0, Ln3/b;->j:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    :try_start_2
    monitor-exit v0

    return-object v3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    iget v1, p0, Ln3/b;->i:I

    const/16 v2, 0x200

    if-lt v1, v2, :cond_4

    const-string v1, "eshare"

    const-string v6, "Overrun!!! Too much frames in buffer!"

    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ln3/b;->a()V

    iput-boolean v5, p0, Ln3/b;->e:Z

    :cond_4
    iget-object v1, p0, Ln3/b;->f:Ln3/f;

    iget-object v1, v1, Ln3/f;->d:Ln3/f$a;

    sget-object v6, Ln3/f$a;->a:Ln3/f$a;

    if-ne v1, v6, :cond_5

    iget v1, p0, Ln3/b;->i:I

    const/16 v6, 0x50

    if-lt v1, v6, :cond_5

    invoke-virtual {p0}, Ln3/b;->a()V

    iput-boolean v5, p0, Ln3/b;->e:Z

    const-string v1, "eshare"

    const-string v6, "aac audio sync"

    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget v1, p0, Ln3/b;->g:I

    add-int/lit8 v6, v1, 0x1

    iput v6, p0, Ln3/b;->g:I

    iget v7, p0, Ln3/b;->h:I

    sub-int v8, v7, v6

    iput v8, p0, Ln3/b;->i:I

    if-gez v8, :cond_6

    sub-int v6, v4, v6

    add-int/2addr v6, v7

    iput v6, p0, Ln3/b;->i:I

    :cond_6
    iget-object v6, p0, Ln3/b;->d:[Ln3/c;

    rem-int/lit16 v7, v1, 0x200

    aget-object v6, v6, v7

    iget-boolean v7, v6, Ln3/c;->a:Z

    if-nez v7, :cond_7

    const-string v4, "eshare"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "audioBuffer - Missing Frame! "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/2addr v1, v2

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " actualBufSize "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln3/b;->i:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-object v3

    :cond_7
    iput-boolean v5, v6, Ln3/c;->a:Z

    iget-object v1, p0, Ln3/b;->f:Ln3/f;

    iget-object v2, v6, Ln3/c;->b:[B

    iget v3, v6, Ln3/c;->d:I

    iget-object v6, p0, Ln3/b;->n:[B

    invoke-virtual {v1, v2, v5, v3, v6}, Ln3/f;->c([BII[B)I

    iget v1, p0, Ln3/b;->g:I

    if-ne v1, v4, :cond_8

    iput v5, p0, Ln3/b;->g:I

    :cond_8
    iget-object v1, p0, Ln3/b;->n:[B

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Ln3/b;->c:J

    return-wide v0
.end method

.method public d(IJ[BII)V
    .locals 7

    iget-object v0, p0, Ln3/b;->d:[Ln3/c;

    rem-int/lit16 v1, p1, 0x200

    aget-object v0, v0, v1

    iget-boolean v0, v0, Ln3/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln3/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ln3/b;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput p1, p0, Ln3/b;->h:I

    iput p1, p0, Ln3/b;->g:I

    iput-boolean v2, p0, Ln3/b;->e:Z

    :cond_1
    iget v1, p0, Ln3/b;->h:I

    const/16 v3, 0x200

    if-ge v1, v3, :cond_2

    const v4, 0xfde8

    if-le p1, v4, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    const/4 v4, 0x0

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Ln3/b;->d:[Ln3/c;

    rem-int/lit16 v5, p1, 0x200

    aget-object v1, v1, v5

    iget-object v1, v1, Ln3/c;->b:[B

    invoke-static {p4, p5, v1, v4, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p4, p0, Ln3/b;->d:[Ln3/c;

    rem-int/lit16 p5, p1, 0x200

    aget-object p5, p4, p5

    iput-boolean v2, p5, Ln3/c;->a:Z

    rem-int/lit16 p5, p1, 0x200

    aget-object p5, p4, p5

    iput-wide p2, p5, Ln3/c;->c:J

    rem-int/2addr p1, v3

    aget-object p1, p4, p1

    iput p6, p1, Ln3/c;->d:I

    iget p1, p0, Ln3/b;->h:I

    :goto_0
    add-int/2addr p1, v2

    iput p1, p0, Ln3/b;->h:I

    goto/16 :goto_1

    :cond_3
    if-le p1, v1, :cond_4

    const-string v1, "eshare"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "socket - Missing "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Ln3/b;->h:I

    rem-int/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " recv: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit16 v3, p1, 0x200

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Ln3/b;->d:[Ln3/c;

    rem-int/lit16 v3, p1, 0x200

    aget-object v1, v1, v3

    iget-object v1, v1, Ln3/c;->b:[B

    invoke-static {p4, p5, v1, v4, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p4, p0, Ln3/b;->d:[Ln3/c;

    rem-int/lit16 p5, p1, 0x200

    aget-object p5, p4, p5

    iput-boolean v2, p5, Ln3/c;->a:Z

    rem-int/lit16 p5, p1, 0x200

    aget-object p5, p4, p5

    iput-wide p2, p5, Ln3/c;->c:J

    rem-int/lit16 p5, p1, 0x200

    aget-object p4, p4, p5

    iput p6, p4, Ln3/c;->d:I

    goto :goto_0

    :cond_4
    iget v1, p0, Ln3/b;->g:I

    if-lt p1, v1, :cond_5

    iget-object v1, p0, Ln3/b;->d:[Ln3/c;

    rem-int/lit16 v5, p1, 0x200

    aget-object v1, v1, v5

    iget-object v1, v1, Ln3/c;->b:[B

    invoke-static {p4, p5, v1, v4, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p4, p0, Ln3/b;->d:[Ln3/c;

    rem-int/lit16 p5, p1, 0x200

    aget-object p5, p4, p5

    iput-boolean v2, p5, Ln3/c;->a:Z

    rem-int/lit16 p5, p1, 0x200

    aget-object p5, p4, p5

    iput-wide p2, p5, Ln3/c;->c:J

    rem-int/lit16 p5, p1, 0x200

    aget-object p4, p4, p5

    iput p6, p4, Ln3/c;->d:I

    const-string p4, "eshare"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "early packet with seq. numb++++++ "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/2addr p1, v3

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " read--->"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ln3/b;->g:I

    rem-int/2addr p1, v3

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    const-string p4, "eshare"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "Late packet with seq. numb----->>> "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/2addr p1, v3

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " read--->"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ln3/b;->g:I

    rem-int/2addr p1, v3

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iput-wide p2, p0, Ln3/b;->c:J

    iget p1, p0, Ln3/b;->h:I

    iget p2, p0, Ln3/b;->g:I

    sub-int p3, p1, p2

    iput p3, p0, Ln3/b;->i:I

    const/high16 p4, 0x10000

    if-gez p3, :cond_6

    sub-int p2, p4, p2

    add-int/2addr p2, p1

    iput p2, p0, Ln3/b;->i:I

    :cond_6
    iget p1, p0, Ln3/b;->i:I

    iget-boolean p2, p0, Ln3/b;->k:Z

    if-eqz p2, :cond_7

    sget p2, Ln3/b;->o:I

    if-le p1, p2, :cond_7

    iput-boolean v4, p0, Ln3/b;->j:Z

    iget-object p1, p0, Ln3/b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_7
    iget p1, p0, Ln3/b;->h:I

    if-ne p1, p4, :cond_8

    iput v4, p0, Ln3/b;->h:I

    :cond_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Ln3/b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x200

    if-ge v1, v2, :cond_0

    :try_start_0
    iget-object v2, p0, Ln3/b;->d:[Ln3/c;

    aget-object v3, v2, v1

    const/4 v4, 0x0

    iput-object v4, v3, Ln3/c;->b:[B

    aput-object v4, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
