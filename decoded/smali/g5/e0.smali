.class public interface abstract Lg5/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg5/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/e0$a;

    invoke-direct {v0}, Lg5/e0$a;-><init>()V

    sput-object v0, Lg5/e0;->a:Lg5/e0;

    return-void
.end method


# virtual methods
.method public abstract a(Lg5/b5;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/b5;",
            ")",
            "Ljava/util/List<",
            "Lg5/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lg5/b5;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/b5;",
            "Ljava/util/List<",
            "Lg5/u;",
            ">;)V"
        }
    .end annotation
.end method
