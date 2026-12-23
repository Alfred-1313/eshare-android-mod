.class public Lz1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly1/n<",
        "Ly1/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lq1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ly1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/m<",
            "Ly1/g;",
            "Ly1/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v1, v0}, Lq1/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lq1/g;

    move-result-object v0

    sput-object v0, Lz1/a;->b:Lq1/g;

    return-void
.end method

.method public constructor <init>(Ly1/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/m<",
            "Ly1/g;",
            "Ly1/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/a;->a:Ly1/m;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILq1/h;)Ly1/n$a;
    .locals 0

    check-cast p1, Ly1/g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lz1/a;->c(Ly1/g;IILq1/h;)Ly1/n$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ly1/g;

    invoke-virtual {p0, p1}, Lz1/a;->d(Ly1/g;)Z

    move-result p1

    return p1
.end method

.method public c(Ly1/g;IILq1/h;)Ly1/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/g;",
            "II",
            "Lq1/h;",
            ")",
            "Ly1/n$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, Lz1/a;->a:Ly1/m;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3}, Ly1/m;->a(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly1/g;

    if-nez p2, :cond_0

    iget-object p2, p0, Lz1/a;->a:Ly1/m;

    invoke-virtual {p2, p1, p3, p3, p1}, Ly1/m;->b(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    sget-object p2, Lz1/a;->b:Lq1/g;

    invoke-virtual {p4, p2}, Lq1/h;->c(Lq1/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Ly1/n$a;

    new-instance p4, Lr1/j;

    invoke-direct {p4, p1, p2}, Lr1/j;-><init>(Ly1/g;I)V

    invoke-direct {p3, p1, p4}, Ly1/n$a;-><init>(Lq1/f;Lr1/d;)V

    return-object p3
.end method

.method public d(Ly1/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
