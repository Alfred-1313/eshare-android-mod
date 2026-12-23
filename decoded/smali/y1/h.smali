.class public interface abstract Ly1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly1/h;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Ly1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/h$a;

    invoke-direct {v0}, Ly1/h$a;-><init>()V

    sput-object v0, Ly1/h;->a:Ly1/h;

    new-instance v0, Ly1/j$a;

    invoke-direct {v0}, Ly1/j$a;-><init>()V

    invoke-virtual {v0}, Ly1/j$a;->a()Ly1/j;

    move-result-object v0

    sput-object v0, Ly1/h;->b:Ly1/h;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
