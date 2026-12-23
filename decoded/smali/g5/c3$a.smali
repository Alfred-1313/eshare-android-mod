.class public Lg5/c3$a;
.super Lg5/w8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/c3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public w:J

.field public x:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg5/w8;-><init>()V

    return-void
.end method


# virtual methods
.method public getTotalTime()J
    .locals 2

    iget-wide v0, p0, Lg5/c3$a;->w:J

    return-wide v0
.end method

.method public getTtfb()J
    .locals 2

    iget-wide v0, p0, Lg5/c3$a;->x:J

    return-wide v0
.end method

.method public getTtfbV1()J
    .locals 2

    iget-wide v0, p0, Lg5/c3$a;->x:J

    return-wide v0
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lg5/c3$a;->x:J

    return-void
.end method
