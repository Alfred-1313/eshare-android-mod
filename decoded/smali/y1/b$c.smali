.class Ly1/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr1/d<",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final a:[B

.field private final b:Ly1/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([BLy1/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ly1/b$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/b$c;->a:[B

    iput-object p2, p0, Ly1/b$c;->b:Ly1/b$b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    iget-object v0, p0, Ly1/b$c;->b:Ly1/b$b;

    invoke-interface {v0}, Ly1/b$b;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public d(Ln1/g;Lr1/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/g;",
            "Lr1/d$a<",
            "-TData;>;)V"
        }
    .end annotation

    iget-object p1, p0, Ly1/b$c;->b:Ly1/b$b;

    iget-object v0, p0, Ly1/b$c;->a:[B

    invoke-interface {p1, v0}, Ly1/b$b;->b([B)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lr1/d$a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public e()Lq1/a;
    .locals 1

    sget-object v0, Lq1/a;->a:Lq1/a;

    return-object v0
.end method
