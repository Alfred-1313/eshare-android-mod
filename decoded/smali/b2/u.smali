.class public Lb2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq1/i<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lb2/l;

.field private final b:Lu1/b;


# direct methods
.method public constructor <init>(Lb2/l;Lu1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/u;->a:Lb2/l;

    iput-object p2, p0, Lb2/u;->b:Lu1/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILq1/h;)Lt1/v;
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/u;->c(Ljava/io/InputStream;IILq1/h;)Lt1/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lq1/h;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lb2/u;->d(Ljava/io/InputStream;Lq1/h;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/InputStream;IILq1/h;)Lt1/v;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lq1/h;",
            ")",
            "Lt1/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lb2/s;

    if-eqz v0, :cond_0

    check-cast p1, Lb2/s;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lb2/s;

    iget-object v1, p0, Lb2/u;->b:Lu1/b;

    invoke-direct {v0, p1, v1}, Lb2/s;-><init>(Ljava/io/InputStream;Lu1/b;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1}, Lo2/d;->k(Ljava/io/InputStream;)Lo2/d;

    move-result-object v1

    new-instance v3, Lo2/h;

    invoke-direct {v3, v1}, Lo2/h;-><init>(Ljava/io/InputStream;)V

    new-instance v7, Lb2/u$a;

    invoke-direct {v7, p1, v1}, Lb2/u$a;-><init>(Lb2/s;Lo2/d;)V

    :try_start_0
    iget-object v2, p0, Lb2/u;->a:Lb2/l;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lb2/l;->e(Ljava/io/InputStream;IILq1/h;Lb2/l$b;)Lt1/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lo2/d;->m()V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb2/s;->m()V

    :cond_1
    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {v1}, Lo2/d;->m()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lb2/s;->m()V

    :cond_2
    throw p2
.end method

.method public d(Ljava/io/InputStream;Lq1/h;)Z
    .locals 0

    iget-object p2, p0, Lb2/u;->a:Lb2/l;

    invoke-virtual {p2, p1}, Lb2/l;->m(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method
