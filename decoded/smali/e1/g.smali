.class public Le1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Le1/g;


# instance fields
.field private final a:Lo/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/e<",
            "Ljava/lang/String;",
            "Lz0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le1/g;

    invoke-direct {v0}, Le1/g;-><init>()V

    sput-object v0, Le1/g;->b:Le1/g;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lo/e;-><init>(I)V

    iput-object v0, p0, Le1/g;->a:Lo/e;

    return-void
.end method

.method public static b()Le1/g;
    .locals 1

    sget-object v0, Le1/g;->b:Le1/g;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lz0/d;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Le1/g;->a:Lo/e;

    invoke-virtual {v0, p1}, Lo/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/d;

    return-object p1
.end method

.method public c(Ljava/lang/String;Lz0/d;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le1/g;->a:Lo/e;

    invoke-virtual {v0, p1, p2}, Lo/e;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
