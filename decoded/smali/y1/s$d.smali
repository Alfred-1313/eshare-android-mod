.class public Ly1/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly1/o<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/s$d;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public b(Ly1/r;)Ly1/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/r;",
            ")",
            "Ly1/n<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance p1, Ly1/s;

    iget-object v0, p0, Ly1/s$d;->a:Landroid/content/res/Resources;

    invoke-static {}, Ly1/v;->c()Ly1/v;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ly1/s;-><init>(Landroid/content/res/Resources;Ly1/n;)V

    return-object p1
.end method
