.class public final Lg2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/e<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field private final a:Lu1/d;

.field private final b:Lg2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/e<",
            "Landroid/graphics/Bitmap;",
            "[B>;"
        }
    .end annotation
.end field

.field private final c:Lg2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/e<",
            "Lf2/c;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1/d;Lg2/e;Lg2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/d;",
            "Lg2/e<",
            "Landroid/graphics/Bitmap;",
            "[B>;",
            "Lg2/e<",
            "Lf2/c;",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/c;->a:Lu1/d;

    iput-object p2, p0, Lg2/c;->b:Lg2/e;

    iput-object p3, p0, Lg2/c;->c:Lg2/e;

    return-void
.end method

.method private static b(Lt1/v;)Lt1/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lt1/v<",
            "Lf2/c;",
            ">;"
        }
    .end annotation

    return-object p0
.end method


# virtual methods
.method public a(Lt1/v;Lq1/h;)Lt1/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lq1/h;",
            ")",
            "Lt1/v<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, Lt1/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lg2/c;->b:Lg2/e;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lg2/c;->a:Lu1/d;

    invoke-static {v0, v1}, Lb2/d;->e(Landroid/graphics/Bitmap;Lu1/d;)Lb2/d;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lg2/e;->a(Lt1/v;Lq1/h;)Lt1/v;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, Lf2/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg2/c;->c:Lg2/e;

    invoke-static {p1}, Lg2/c;->b(Lt1/v;)Lt1/v;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lg2/e;->a(Lt1/v;Lq1/h;)Lt1/v;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
