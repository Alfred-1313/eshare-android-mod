.class public final Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/a$e;,
        Lp2/a$f;,
        Lp2/a$g;,
        Lp2/a$d;
    }
.end annotation


# static fields
.field private static final a:Lp2/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp2/a$g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp2/a$a;

    invoke-direct {v0}, Lp2/a$a;-><init>()V

    sput-object v0, Lp2/a;->a:Lp2/a$g;

    return-void
.end method

.method private static a(Lg0/e;Lp2/a$d;)Lg0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp2/a$f;",
            ">(",
            "Lg0/e<",
            "TT;>;",
            "Lp2/a$d<",
            "TT;>;)",
            "Lg0/e<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lp2/a;->c()Lp2/a$g;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lp2/a;->b(Lg0/e;Lp2/a$d;Lp2/a$g;)Lg0/e;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lg0/e;Lp2/a$d;Lp2/a$g;)Lg0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg0/e<",
            "TT;>;",
            "Lp2/a$d<",
            "TT;>;",
            "Lp2/a$g<",
            "TT;>;)",
            "Lg0/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lp2/a$e;

    invoke-direct {v0, p0, p1, p2}, Lp2/a$e;-><init>(Lg0/e;Lp2/a$d;Lp2/a$g;)V

    return-object v0
.end method

.method private static c()Lp2/a$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lp2/a$g<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lp2/a;->a:Lp2/a$g;

    return-object v0
.end method

.method public static d(ILp2/a$d;)Lg0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp2/a$f;",
            ">(I",
            "Lp2/a$d<",
            "TT;>;)",
            "Lg0/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lg0/g;

    invoke-direct {v0, p0}, Lg0/g;-><init>(I)V

    invoke-static {v0, p1}, Lp2/a;->a(Lg0/e;Lp2/a$d;)Lg0/e;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lg0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lg0/e<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x14

    invoke-static {v0}, Lp2/a;->f(I)Lg0/e;

    move-result-object v0

    return-object v0
.end method

.method public static f(I)Lg0/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lg0/e<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lg0/g;

    invoke-direct {v0, p0}, Lg0/g;-><init>(I)V

    new-instance p0, Lp2/a$b;

    invoke-direct {p0}, Lp2/a$b;-><init>()V

    new-instance v1, Lp2/a$c;

    invoke-direct {v1}, Lp2/a$c;-><init>()V

    invoke-static {v0, p0, v1}, Lp2/a;->b(Lg0/e;Lp2/a$d;Lp2/a$g;)Lg0/e;

    move-result-object p0

    return-object p0
.end method
