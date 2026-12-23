.class final Ln0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln0/b$a<",
        "Li0/b0;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    check-cast p1, Li0/b0;

    invoke-virtual {p0, p1, p2}, Ln0/a$a;->b(Li0/b0;Landroid/graphics/Rect;)V

    return-void
.end method

.method public b(Li0/b0;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1, p2}, Li0/b0;->l(Landroid/graphics/Rect;)V

    return-void
.end method
