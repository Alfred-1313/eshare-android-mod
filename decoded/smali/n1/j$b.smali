.class Ln1/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lh2/n;

.field final synthetic b:Ln1/j;


# direct methods
.method constructor <init>(Ln1/j;Lh2/n;)V
    .locals 0

    iput-object p1, p0, Ln1/j$b;->b:Ln1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1/j$b;->a:Lh2/n;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln1/j$b;->b:Ln1/j;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ln1/j$b;->a:Lh2/n;

    invoke-virtual {v0}, Lh2/n;->e()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
