.class public Lg5/g5$b$a;
.super Lg5/g5$b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/g5$b;-><init>(Lg5/g5;Lg5/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lg5/g5;

.field public final synthetic d:Lg5/b$c;

.field public final synthetic e:Lg5/g5$b;


# direct methods
.method public constructor <init>(Lg5/g5$b;Ljava/io/OutputStream;Lg5/g5;Lg5/b$c;)V
    .locals 0

    iput-object p1, p0, Lg5/g5$b$a;->e:Lg5/g5$b;

    iput-object p3, p0, Lg5/g5$b$a;->c:Lg5/g5;

    iput-object p4, p0, Lg5/g5$b$a;->d:Lg5/b$c;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lg5/g5$b$b;-><init>(Lg5/g5$b;Ljava/io/OutputStream;Lg5/g5$a;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lg5/g5$b$a;->e:Lg5/g5$b;

    iget-object v0, v0, Lg5/g5$b;->e:Lg5/g5;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/g5$b$a;->e:Lg5/g5$b;

    iget-boolean v2, v1, Lg5/g5$b;->a:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lg5/g5$b;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lg5/g5$b$b;->close()V

    iget-object v0, p0, Lg5/g5$b$a;->d:Lg5/b$c;

    invoke-virtual {v0}, Lg5/b$c;->e()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
