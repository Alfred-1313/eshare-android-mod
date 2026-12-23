.class public final Ly1/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly1/o<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ly1/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/e$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly1/e$c$a;

    invoke-direct {v0, p0}, Ly1/e$c$a;-><init>(Ly1/e$c;)V

    iput-object v0, p0, Ly1/e$c;->a:Ly1/e$a;

    return-void
.end method


# virtual methods
.method public b(Ly1/r;)Ly1/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/r;",
            ")",
            "Ly1/n<",
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Ly1/e;

    iget-object v0, p0, Ly1/e$c;->a:Ly1/e$a;

    invoke-direct {p1, v0}, Ly1/e;-><init>(Ly1/e$a;)V

    return-object p1
.end method
