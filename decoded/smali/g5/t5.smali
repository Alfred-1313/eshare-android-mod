.class public interface abstract Lg5/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg5/t5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/t5$a;

    invoke-direct {v0}, Lg5/t5$a;-><init>()V

    sput-object v0, Lg5/t5;->a:Lg5/t5;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(I)V
.end method
