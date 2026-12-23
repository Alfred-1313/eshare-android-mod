.class public Ly1/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly1/o<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field private static final a:Ly1/v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/v$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/v$a;

    invoke-direct {v0}, Ly1/v$a;-><init>()V

    sput-object v0, Ly1/v$a;->a:Ly1/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ly1/v$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ly1/v$a<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Ly1/v$a;->a:Ly1/v$a;

    return-object v0
.end method


# virtual methods
.method public b(Ly1/r;)Ly1/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/r;",
            ")",
            "Ly1/n<",
            "TModel;TModel;>;"
        }
    .end annotation

    invoke-static {}, Ly1/v;->c()Ly1/v;

    move-result-object p1

    return-object p1
.end method
