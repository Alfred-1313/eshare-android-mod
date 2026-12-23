.class public Lo3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>([BIIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lo3/b;->e:Z

    iput p3, p0, Lo3/b;->c:I

    iput-wide p4, p0, Lo3/b;->d:J

    new-array p3, p2, [B

    iput-object p3, p0, Lo3/b;->a:[B

    iput p2, p0, Lo3/b;->b:I

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lo3/b;->a:[B

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lo3/b;->b:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lo3/b;->d:J

    return-wide v0
.end method
