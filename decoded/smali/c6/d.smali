.class public final Lc6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/e;


# instance fields
.field private final a:D

.field private final b:D

.field private c:D

.field private d:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v0

    iput-wide v0, p0, Lc6/d;->a:D

    int-to-double p1, p2

    div-double/2addr v2, p1

    iput-wide v2, p0, Lc6/d;->b:D

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    iget-wide v0, p0, Lc6/d;->c:D

    iget-wide v2, p0, Lc6/d;->a:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lc6/d;->c:D

    iget v2, p0, Lc6/d;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lc6/d;->d:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lc6/d;->b:D

    cmpl-double v2, v0, v4

    if-lez v2, :cond_1

    sub-double/2addr v0, v4

    iput-wide v0, p0, Lc6/d;->c:D

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    return v3
.end method
