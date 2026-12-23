.class public final Lg5/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lg5/b$d;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lg5/b;


# direct methods
.method public constructor <init>(Lg5/b;Lg5/b$d;)V
    .locals 0

    iput-object p1, p0, Lg5/b$c;->d:Lg5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg5/b$c;->a:Lg5/b$d;

    invoke-static {p2}, Lg5/b$d;->m(Lg5/b$d;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lg5/b;->i0(Lg5/b;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lg5/b$c;->b:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lg5/b;Lg5/b$d;Lg5/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg5/b$c;-><init>(Lg5/b;Lg5/b$d;)V

    return-void
.end method

.method public static synthetic a(Lg5/b$c;)Lg5/b$d;
    .locals 0

    iget-object p0, p0, Lg5/b$c;->a:Lg5/b$d;

    return-object p0
.end method

.method public static synthetic d(Lg5/b$c;)[Z
    .locals 0

    iget-object p0, p0, Lg5/b$c;->b:[Z

    return-object p0
.end method


# virtual methods
.method public b(I)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lg5/b$c;->d:Lg5/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/b$c;->a:Lg5/b$d;

    invoke-static {v1}, Lg5/b$d;->n(Lg5/b$d;)Lg5/b$c;

    move-result-object v1

    if-ne v1, p0, :cond_1

    iget-object v1, p0, Lg5/b$c;->a:Lg5/b$d;

    invoke-static {v1}, Lg5/b$d;->m(Lg5/b$d;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lg5/b$c;->b:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    :cond_0
    iget-object v1, p0, Lg5/b$c;->a:Lg5/b$d;

    invoke-virtual {v1, p1}, Lg5/b$d;->i(I)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lg5/b$c;->d:Lg5/b;

    invoke-static {v1}, Lg5/b;->n0(Lg5/b;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lg5/b$c;->d:Lg5/b;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg5/b;->e0(Lg5/b;Lg5/b$c;Z)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lg5/b$c;->d:Lg5/b;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lg5/b;->e0(Lg5/b;Lg5/b$c;Z)V

    iput-boolean v1, p0, Lg5/b$c;->c:Z

    return-void
.end method
