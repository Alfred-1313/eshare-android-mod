.class public Lb2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq1/i<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lb2/l;


# direct methods
.method public constructor <init>(Lb2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/f;->a:Lb2/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILq1/h;)Lt1/v;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/f;->c(Ljava/nio/ByteBuffer;IILq1/h;)Lt1/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lq1/h;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Lb2/f;->d(Ljava/nio/ByteBuffer;Lq1/h;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILq1/h;)Lt1/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lq1/h;",
            ")",
            "Lt1/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lo2/a;->e(Ljava/nio/ByteBuffer;)Ljava/io/InputStream;

    move-result-object p1

    iget-object v0, p0, Lb2/f;->a:Lb2/l;

    invoke-virtual {v0, p1, p2, p3, p4}, Lb2/l;->d(Ljava/io/InputStream;IILq1/h;)Lt1/v;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;Lq1/h;)Z
    .locals 0

    iget-object p2, p0, Lb2/f;->a:Lb2/l;

    invoke-virtual {p2, p1}, Lb2/l;->n(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method
