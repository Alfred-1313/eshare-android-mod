.class public Lg5/d9$g;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/d9;->E(ILg5/i7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lg5/i7;

.field public final synthetic d:Lg5/d9;


# direct methods
.method public varargs constructor <init>(Lg5/d9;Ljava/lang/String;[Ljava/lang/Object;ILg5/i7;)V
    .locals 0

    iput-object p1, p0, Lg5/d9$g;->d:Lg5/d9;

    iput p4, p0, Lg5/d9$g;->b:I

    iput-object p5, p0, Lg5/d9$g;->c:Lg5/i7;

    invoke-direct {p0, p2, p3}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 3

    iget-object v0, p0, Lg5/d9$g;->d:Lg5/d9;

    iget-object v0, v0, Lg5/d9;->j:Lg5/w;

    iget v1, p0, Lg5/d9$g;->b:I

    iget-object v2, p0, Lg5/d9$g;->c:Lg5/i7;

    invoke-interface {v0, v1, v2}, Lg5/w;->a(ILg5/i7;)V

    iget-object v0, p0, Lg5/d9$g;->d:Lg5/d9;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/d9$g;->d:Lg5/d9;

    iget-object v1, v1, Lg5/d9;->y:Ljava/util/Set;

    iget v2, p0, Lg5/d9$g;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
