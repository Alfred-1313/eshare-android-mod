.class public Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq1/i<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lq1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/i<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lq1/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lq1/i<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lb2/a;->b:Landroid/content/res/Resources;

    invoke-static {p2}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/i;

    iput-object p1, p0, Lb2/a;->a:Lq1/i;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILq1/h;)Lt1/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;II",
            "Lq1/h;",
            ")",
            "Lt1/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb2/a;->a:Lq1/i;

    invoke-interface {v0, p1, p2, p3, p4}, Lq1/i;->a(Ljava/lang/Object;IILq1/h;)Lt1/v;

    move-result-object p1

    iget-object p2, p0, Lb2/a;->b:Landroid/content/res/Resources;

    invoke-static {p2, p1}, Lb2/r;->e(Landroid/content/res/Resources;Lt1/v;)Lt1/v;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Lq1/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;",
            "Lq1/h;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lb2/a;->a:Lq1/i;

    invoke-interface {v0, p1, p2}, Lq1/i;->b(Ljava/lang/Object;Lq1/h;)Z

    move-result p1

    return p1
.end method
