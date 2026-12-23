.class public final Lo6/n;
.super Ljava/lang/Error;
.source "SourceFile"


# static fields
.field private static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lo6/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lq6/g;->D()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, Lo6/n;->b:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v0, Lo6/o;

    sget-object v1, Lo6/n;->b:Ljava/util/concurrent/ConcurrentMap;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v0, v1, p1, v2}, Lo6/o;-><init>(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lo6/n;->a:Lo6/o;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lo6/n;
    .locals 1

    new-instance v0, Lo6/n;

    invoke-direct {v0, p0}, Lo6/n;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    return-object p0
.end method

.method public initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo6/n;->a:Lo6/o;

    invoke-virtual {v0}, Lo6/o;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
