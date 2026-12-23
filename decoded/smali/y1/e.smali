.class public final Ly1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/e$c;,
        Ly1/e$b;,
        Ly1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly1/n<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field private final a:Ly1/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/e$a<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/e$a<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/e;->a:Ly1/e$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILq1/h;)Ly1/n$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lq1/h;",
            ")",
            "Ly1/n$a<",
            "TData;>;"
        }
    .end annotation

    new-instance p2, Ly1/n$a;

    new-instance p3, Ln2/b;

    invoke-direct {p3, p1}, Ln2/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Ly1/e$b;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ly1/e;->a:Ly1/e$a;

    invoke-direct {p4, p1, v0}, Ly1/e$b;-><init>(Ljava/lang/String;Ly1/e$a;)V

    invoke-direct {p2, p3, p4}, Ly1/n$a;-><init>(Lq1/f;Lr1/d;)V

    return-object p2
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data:image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
