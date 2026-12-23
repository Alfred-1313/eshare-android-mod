.class public Lg5/o8$a;
.super Lg5/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/o8;->d(Lg5/y5;[BII)Lg5/o8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/y5;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lg5/y5;I[BI)V
    .locals 0

    iput-object p1, p0, Lg5/o8$a;->a:Lg5/y5;

    iput p2, p0, Lg5/o8$a;->b:I

    iput-object p3, p0, Lg5/o8$a;->c:[B

    iput p4, p0, Lg5/o8$a;->d:I

    invoke-direct {p0}, Lg5/o8;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lg5/o8$a;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lg5/y5;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/o8$a;->a:Lg5/y5;

    return-object v0
.end method

.method public g(Lg5/j0;)V
    .locals 3

    iget-object v0, p0, Lg5/o8$a;->c:[B

    iget v1, p0, Lg5/o8$a;->d:I

    iget v2, p0, Lg5/o8$a;->b:I

    invoke-interface {p1, v0, v1, v2}, Lg5/j0;->write([BII)Lg5/j0;

    return-void
.end method
