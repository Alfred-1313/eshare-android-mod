.class Lt1/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lk2/g;

.field final synthetic b:Lt1/l;


# direct methods
.method constructor <init>(Lt1/l;Lk2/g;)V
    .locals 0

    iput-object p1, p0, Lt1/l$b;->b:Lt1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt1/l$b;->a:Lk2/g;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lt1/l$b;->b:Lt1/l;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt1/l$b;->b:Lt1/l;

    iget-object v1, v1, Lt1/l;->a:Lt1/l$e;

    iget-object v2, p0, Lt1/l$b;->a:Lk2/g;

    invoke-virtual {v1, v2}, Lt1/l$e;->k(Lk2/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt1/l$b;->b:Lt1/l;

    iget-object v1, v1, Lt1/l;->u:Lt1/p;

    invoke-virtual {v1}, Lt1/p;->a()V

    iget-object v1, p0, Lt1/l$b;->b:Lt1/l;

    iget-object v2, p0, Lt1/l$b;->a:Lk2/g;

    invoke-virtual {v1, v2}, Lt1/l;->f(Lk2/g;)V

    iget-object v1, p0, Lt1/l$b;->b:Lt1/l;

    iget-object v2, p0, Lt1/l$b;->a:Lk2/g;

    invoke-virtual {v1, v2}, Lt1/l;->r(Lk2/g;)V

    :cond_0
    iget-object v1, p0, Lt1/l$b;->b:Lt1/l;

    invoke-virtual {v1}, Lt1/l;->i()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
