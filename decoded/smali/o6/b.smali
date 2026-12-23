.class public final Lo6/b;
.super Lo6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo6/o;"
    }
.end annotation


# static fields
.field private static final d:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lq6/g;->D()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, Lo6/b;->d:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method
