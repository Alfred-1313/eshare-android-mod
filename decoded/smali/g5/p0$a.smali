.class public Lg5/p0$a;
.super Lg5/w8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/w8;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public getTotalTime()J
    .locals 4

    invoke-virtual {p0}, Lg5/w8;->getCallStartTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lg5/w8;->getCallEndTime()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lg5/w8;->a(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lg5/w8;->getCallStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getTtfb()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTtfbV1()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
