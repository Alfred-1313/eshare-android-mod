.class public final Lg5/d9$i;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/d9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final synthetic b:Lg5/d9;


# direct methods
.method public constructor <init>(Lg5/d9;)V
    .locals 2

    iput-object p1, p0, Lg5/d9$i;->b:Lg5/d9;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lg5/d9;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s ping"

    invoke-direct {p0, p1, v0}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 8

    iget-object v0, p0, Lg5/d9$i;->b:Lg5/d9;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/d9$i;->b:Lg5/d9;

    invoke-static {v1}, Lg5/d9;->j(Lg5/d9;)J

    move-result-wide v1

    iget-object v3, p0, Lg5/d9$i;->b:Lg5/d9;

    invoke-static {v3}, Lg5/d9;->o0(Lg5/d9;)J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-gez v7, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg5/d9$i;->b:Lg5/d9;

    invoke-static {v1}, Lg5/d9;->r0(Lg5/d9;)J

    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lg5/d9$i;->b:Lg5/d9;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg5/d9;->h0(Lg5/d9;Ljava/io/IOException;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6, v5, v6}, Lg5/d9;->k0(ZII)V

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
