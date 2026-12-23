.class public Lg5/d9$f;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/d9;->v(ILg5/v0;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lg5/x;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lg5/d9;


# direct methods
.method public varargs constructor <init>(Lg5/d9;Ljava/lang/String;[Ljava/lang/Object;ILg5/x;IZ)V
    .locals 0

    iput-object p1, p0, Lg5/d9$f;->f:Lg5/d9;

    iput p4, p0, Lg5/d9$f;->b:I

    iput-object p5, p0, Lg5/d9$f;->c:Lg5/x;

    iput p6, p0, Lg5/d9$f;->d:I

    iput-boolean p7, p0, Lg5/d9$f;->e:Z

    invoke-direct {p0, p2, p3}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lg5/d9$f;->f:Lg5/d9;

    iget-object v0, v0, Lg5/d9;->j:Lg5/w;

    iget v1, p0, Lg5/d9$f;->b:I

    iget-object v2, p0, Lg5/d9$f;->c:Lg5/x;

    iget v3, p0, Lg5/d9$f;->d:I

    iget-boolean v4, p0, Lg5/d9$f;->e:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lg5/w;->d(ILg5/v0;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg5/d9$f;->f:Lg5/d9;

    iget-object v1, v1, Lg5/d9;->w:Lg5/ab;

    iget v2, p0, Lg5/d9$f;->b:I

    sget-object v3, Lg5/i7;->g:Lg5/i7;

    invoke-virtual {v1, v2, v3}, Lg5/ab;->E(ILg5/i7;)V

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lg5/d9$f;->e:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lg5/d9$f;->f:Lg5/d9;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lg5/d9$f;->f:Lg5/d9;

    iget-object v1, v1, Lg5/d9;->y:Ljava/util/Set;

    iget v2, p0, Lg5/d9$f;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
