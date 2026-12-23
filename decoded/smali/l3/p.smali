.class public Ll3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Ll3/p;


# instance fields
.field private a:J

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll3/p;

    invoke-direct {v0}, Ll3/p;-><init>()V

    sput-object v0, Ll3/p;->c:Ll3/p;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Ll3/p;
    .locals 1

    new-instance v0, Ll3/p;

    invoke-direct {v0}, Ll3/p;-><init>()V

    invoke-virtual {v0, p0, p1}, Ll3/p;->b(J)V

    return-object v0
.end method


# virtual methods
.method public b(J)V
    .locals 4

    const-wide/16 v0, 0x3e8

    div-long v2, p1, v0

    iput-wide v2, p0, Ll3/p;->a:J

    rem-long/2addr p1, v0

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x41f0000000000000L    # 4.294967296E9

    mul-double p1, p1, v0

    double-to-long p1, p1

    iput-wide p1, p0, Ll3/p;->b:J

    return-void
.end method

.method public c(Ljava/nio/ByteBuffer;I)V
    .locals 3

    add-int/lit8 v0, p2, 0x4

    iget-wide v1, p0, Ll3/p;->a:J

    long-to-int v2, v1

    invoke-virtual {p1, v0, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Ll3/p;->b:J

    long-to-int v1, v0

    invoke-virtual {p1, p2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method
