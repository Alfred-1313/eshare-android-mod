.class public Lz1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly1/o<",
        "Ly1/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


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
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly1/m;

    const-wide/16 v1, 0x1f4

    invoke-direct {v0, v1, v2}, Ly1/m;-><init>(J)V

    iput-object v0, p0, Lz1/a$a;->a:Ly1/m;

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
            "Ly1/g;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Lz1/a;

    iget-object v0, p0, Lz1/a$a;->a:Ly1/m;

    invoke-direct {p1, v0}, Lz1/a;-><init>(Ly1/m;)V

    return-object p1
.end method
