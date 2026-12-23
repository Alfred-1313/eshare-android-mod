.class public Lu5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/media/MediaFormat;

.field private b:Landroid/media/MediaFormat;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lu5/a;->e:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lu5/a;->e:J

    return-wide v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu5/a;->c:Ljava/lang/String;

    return-void
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lu5/a;->e:J

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu5/a;->d:Ljava/lang/String;

    return-void
.end method

.method public e(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lu5/a;->a:Landroid/media/MediaFormat;

    return-void
.end method

.method public f(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lu5/a;->b:Landroid/media/MediaFormat;

    return-void
.end method
