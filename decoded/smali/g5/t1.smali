.class public interface abstract Lg5/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg5/t1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/r1;

    invoke-direct {v0}, Lg5/r1;-><init>()V

    sput-object v0, Lg5/t1;->a:Lg5/t1;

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
