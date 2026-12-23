.class Lb2/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Lb2/s;

.field private final b:Lo2/d;


# direct methods
.method constructor <init>(Lb2/s;Lo2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/u$a;->a:Lb2/s;

    iput-object p2, p0, Lb2/u$a;->b:Lo2/d;

    return-void
.end method


# virtual methods
.method public a(Lu1/d;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lb2/u$a;->b:Lo2/d;

    invoke-virtual {v0}, Lo2/d;->j()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lu1/d;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lb2/u$a;->a:Lb2/s;

    invoke-virtual {v0}, Lb2/s;->k()V

    return-void
.end method
