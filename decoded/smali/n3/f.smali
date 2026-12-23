.class public abstract Ln3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/f$a;
    }
.end annotation


# instance fields
.field protected final a:[B

.field protected final b:[B

.field public c:I

.field public d:Ln3/f$a;


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/f;->b:[B

    iput-object p2, p0, Ln3/f;->a:[B

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-virtual {p0}, Ln3/f;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public abstract b()V
.end method

.method public abstract c([BII[B)I
.end method

.method public abstract d()I
.end method
