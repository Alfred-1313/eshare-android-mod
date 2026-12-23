.class public Ly1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/v$a;,
        Ly1/v$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly1/n<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field private static final a:Ly1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/v<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/v;

    invoke-direct {v0}, Ly1/v;-><init>()V

    sput-object v0, Ly1/v;->a:Ly1/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ly1/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ly1/v<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Ly1/v;->a:Ly1/v;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILq1/h;)Ly1/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lq1/h;",
            ")",
            "Ly1/n$a<",
            "TModel;>;"
        }
    .end annotation

    new-instance p2, Ly1/n$a;

    new-instance p3, Ln2/b;

    invoke-direct {p3, p1}, Ln2/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Ly1/v$b;

    invoke-direct {p4, p1}, Ly1/v$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Ly1/n$a;-><init>(Lq1/f;Lr1/d;)V

    return-object p2
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
