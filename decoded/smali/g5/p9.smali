.class public final Lg5/p9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x2

.field public static b:I = 0x0

.field public static c:J = 0x927c0L


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()J
    .locals 2

    sget-wide v0, Lg5/p9;->c:J

    return-wide v0
.end method

.method public static b(J)V
    .locals 0

    sput-wide p0, Lg5/p9;->c:J

    return-void
.end method

.method public static c()I
    .locals 1

    sget v0, Lg5/p9;->b:I

    return v0
.end method

.method public static d()I
    .locals 1

    sget v0, Lg5/p9;->a:I

    return v0
.end method
