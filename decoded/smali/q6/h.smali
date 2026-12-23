.class public final Lq6/h;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Lo6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/i<",
            "Lq6/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lo6/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6/h$a;

    invoke-direct {v0}, Lq6/h$a;-><init>()V

    sput-object v0, Lq6/h;->b:Lo6/i;

    return-void
.end method

.method private constructor <init>(Lo6/i$b;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lq6/h;-><init>(Lo6/i$b;I)V

    return-void
.end method

.method private constructor <init>(Lo6/i$b;I)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lq6/h;->a:Lo6/i$b;

    return-void
.end method

.method synthetic constructor <init>(Lo6/i$b;Lq6/h$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lq6/h;-><init>(Lo6/i$b;)V

    return-void
.end method

.method private static t(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/RandomAccess;

    const-string v1, "c contains null values"

    if-eqz v0, :cond_1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method public static u()Lq6/h;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lq6/h;->w(I)Lq6/h;

    move-result-object v0

    return-object v0
.end method

.method public static w(I)Lq6/h;
    .locals 1

    sget-object v0, Lq6/h;->b:Lo6/i;

    invoke-virtual {v0}, Lo6/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/h;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    return-object v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "element"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "element"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p2}, Lq6/h;->t(Ljava/util/Collection;)V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lq6/h;->t(Ljava/util/Collection;)V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p2, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "element"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, Lq6/h;->b:Lo6/i;

    iget-object v1, p0, Lq6/h;->a:Lo6/i$b;

    invoke-virtual {v0, p0, v1}, Lo6/i;->e(Ljava/lang/Object;Lo6/i$b;)Z

    move-result v0

    return v0
.end method
