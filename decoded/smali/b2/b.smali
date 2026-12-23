.class public Lb2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq1/j<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lu1/d;

.field private final b:Lq1/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/j<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1/d;Lq1/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/d;",
            "Lq1/j<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/b;->a:Lu1/d;

    iput-object p2, p0, Lb2/b;->b:Lq1/j;

    return-void
.end method


# virtual methods
.method public a(Lq1/h;)Lq1/c;
    .locals 1

    iget-object v0, p0, Lb2/b;->b:Lq1/j;

    invoke-interface {v0, p1}, Lq1/j;->a(Lq1/h;)Lq1/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/io/File;Lq1/h;)Z
    .locals 0

    check-cast p1, Lt1/v;

    invoke-virtual {p0, p1, p2, p3}, Lb2/b;->c(Lt1/v;Ljava/io/File;Lq1/h;)Z

    move-result p1

    return p1
.end method

.method public c(Lt1/v;Ljava/io/File;Lq1/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;",
            "Ljava/io/File;",
            "Lq1/h;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lb2/b;->b:Lq1/j;

    new-instance v1, Lb2/d;

    invoke-interface {p1}, Lt1/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lb2/b;->a:Lu1/d;

    invoke-direct {v1, p1, v2}, Lb2/d;-><init>(Landroid/graphics/Bitmap;Lu1/d;)V

    invoke-interface {v0, v1, p2, p3}, Lq1/d;->b(Ljava/lang/Object;Ljava/io/File;Lq1/h;)Z

    move-result p1

    return p1
.end method
