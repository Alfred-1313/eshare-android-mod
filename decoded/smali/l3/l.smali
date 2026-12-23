.class public Ll3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Ll3/l;

.field private static c:Landroid/media/projection/MediaProjection;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3/l;->a:Z

    return-void
.end method

.method public static a()Ll3/l;
    .locals 2

    sget-object v0, Ll3/l;->b:Ll3/l;

    if-nez v0, :cond_1

    const-class v0, Ll3/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll3/l;->b:Ll3/l;

    if-nez v1, :cond_0

    new-instance v1, Ll3/l;

    invoke-direct {v1}, Ll3/l;-><init>()V

    sput-object v1, Ll3/l;->b:Ll3/l;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ll3/l;->b:Ll3/l;

    return-object v0
.end method


# virtual methods
.method public b()Landroid/media/projection/MediaProjection;
    .locals 1

    sget-object v0, Ll3/l;->c:Landroid/media/projection/MediaProjection;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Ll3/l;->a:Z

    return v0
.end method

.method public d()Z
    .locals 1

    sget-object v0, Ll3/l;->c:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Landroid/media/projection/MediaProjection;)V
    .locals 0

    sput-object p1, Ll3/l;->c:Landroid/media/projection/MediaProjection;

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Ll3/l;->a:Z

    return-void
.end method

.method public g()V
    .locals 1

    sget-object v0, Ll3/l;->c:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    const/4 v0, 0x0

    sput-object v0, Ll3/l;->c:Landroid/media/projection/MediaProjection;

    :cond_0
    return-void
.end method
