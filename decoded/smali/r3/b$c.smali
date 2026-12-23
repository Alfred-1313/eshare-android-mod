.class Lr3/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:[I

.field final synthetic b:Lr3/b;


# direct methods
.method public constructor <init>(Lr3/b;[I)V
    .locals 0

    iput-object p1, p0, Lr3/b$c;->b:Lr3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr3/b$c;->a:[I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lr3/b$c;->a:[I

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lr3/b$c;->b:Lr3/b;

    invoke-static {v3}, Lr3/b;->b(Lr3/b;)I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lr3/b$c;->b:Lr3/b;

    invoke-static {v3}, Lr3/b;->c(Lr3/b;)I

    move-result v3

    mul-int v3, v3, v2

    iget-object v4, p0, Lr3/b$c;->b:Lr3/b;

    invoke-static {v4}, Lr3/b;->b(Lr3/b;)I

    move-result v4

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lr3/b$c;->b:Lr3/b;

    invoke-static {v5}, Lr3/b;->c(Lr3/b;)I

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x0

    :goto_1
    iget-object v6, p0, Lr3/b$c;->b:Lr3/b;

    invoke-static {v6}, Lr3/b;->c(Lr3/b;)I

    move-result v6

    if-ge v5, v6, :cond_0

    iget-object v6, p0, Lr3/b$c;->a:[I

    add-int v7, v3, v5

    aget v6, v6, v7

    shr-int/lit8 v7, v6, 0x10

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v8, v6, 0x10

    const/high16 v9, 0xff0000

    and-int/2addr v8, v9

    const v9, -0xff0100

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    or-int/2addr v6, v7

    add-int v7, v4, v5

    aput v6, v0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lr3/b$c;->b:Lr3/b;

    invoke-static {v2}, Lr3/b;->c(Lr3/b;)I

    move-result v2

    iget-object v3, p0, Lr3/b$c;->b:Lr3/b;

    invoke-static {v3}, Lr3/b;->b(Lr3/b;)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, p0, Lr3/b$c;->a:[I

    iget-object v2, p0, Lr3/b$c;->b:Lr3/b;

    invoke-static {v2}, Lr3/b;->d(Lr3/b;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
