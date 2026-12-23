.class Li6/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/a0;->M(Li6/z;)Li6/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li6/z;

.field final synthetic b:Li6/a0;


# direct methods
.method constructor <init>(Li6/a0;Li6/z;)V
    .locals 0

    iput-object p1, p0, Li6/a0$a;->b:Li6/a0;

    iput-object p2, p0, Li6/a0$a;->a:Li6/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Li6/a0$a;->b:Li6/a0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li6/a0$a;->b:Li6/a0;

    iget-object v2, p0, Li6/a0$a;->a:Li6/z;

    invoke-virtual {v1, v2}, Li6/a0;->N(Li6/z;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
