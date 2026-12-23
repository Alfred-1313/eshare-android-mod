.class public final Lokhttp3/p;
.super Lokhttp3/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/p$a;
    }
.end annotation


# static fields
.field private static final c:Lokhttp3/u;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v0}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    move-result-object v0

    sput-object v0, Lokhttp3/p;->c:Lokhttp3/u;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lokhttp3/a0;-><init>()V

    invoke-static {p1}, Lv6/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/p;->a:Ljava/util/List;

    invoke-static {p2}, Lv6/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/p;->b:Ljava/util/List;

    return-void
.end method

.method private g(Le7/d;Z)J
    .locals 3
    .param p1    # Le7/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    new-instance p1, Le7/c;

    invoke-direct {p1}, Le7/c;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Le7/d;->f()Le7/c;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lokhttp3/p;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    if-lez v1, :cond_1

    const/16 v2, 0x26

    invoke-virtual {p1, v2}, Le7/c;->z0(I)Le7/c;

    :cond_1
    iget-object v2, p0, Lokhttp3/p;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Le7/c;->F0(Ljava/lang/String;)Le7/c;

    const/16 v2, 0x3d

    invoke-virtual {p1, v2}, Le7/c;->z0(I)Le7/c;

    iget-object v2, p0, Lokhttp3/p;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Le7/c;->F0(Ljava/lang/String;)Le7/c;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Le7/c;->size()J

    move-result-wide v0

    invoke-virtual {p1}, Le7/c;->a0()V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    return-wide v0
.end method


# virtual methods
.method public a()J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lokhttp3/p;->g(Le7/d;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lokhttp3/u;
    .locals 1

    sget-object v0, Lokhttp3/p;->c:Lokhttp3/u;

    return-object v0
.end method

.method public f(Le7/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lokhttp3/p;->g(Le7/d;Z)J

    return-void
.end method
