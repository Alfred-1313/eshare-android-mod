.class Lb2/j$f;
.super Lb2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb2/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Lb2/j$g;
    .locals 0

    sget-object p1, Lb2/j$g;->b:Lb2/j$g;

    return-object p1
.end method

.method public b(IIII)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method
