.class public Ln1/e;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field static final j:Ln1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/k<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lu1/b;

.field private final b:Ln1/h;

.field private final c:Ll2/e;

.field private final d:Lk2/f;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ln1/k<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final g:Lt1/k;

.field private final h:Z

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/b;

    invoke-direct {v0}, Ln1/b;-><init>()V

    sput-object v0, Ln1/e;->j:Ln1/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu1/b;Ln1/h;Ll2/e;Lk2/f;Ljava/util/Map;Ljava/util/List;Lt1/k;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu1/b;",
            "Ln1/h;",
            "Ll2/e;",
            "Lk2/f;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ln1/k<",
            "**>;>;",
            "Ljava/util/List<",
            "Lk2/e<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lt1/k;",
            "ZI)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ln1/e;->a:Lu1/b;

    iput-object p3, p0, Ln1/e;->b:Ln1/h;

    iput-object p4, p0, Ln1/e;->c:Ll2/e;

    iput-object p5, p0, Ln1/e;->d:Lk2/f;

    iput-object p7, p0, Ln1/e;->e:Ljava/util/List;

    iput-object p6, p0, Ln1/e;->f:Ljava/util/Map;

    iput-object p8, p0, Ln1/e;->g:Lt1/k;

    iput-boolean p9, p0, Ln1/e;->h:Z

    iput p10, p0, Ln1/e;->i:I

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Ljava/lang/Class;)Ll2/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Class<",
            "TX;>;)",
            "Ll2/i<",
            "Landroid/widget/ImageView;",
            "TX;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/e;->c:Ll2/e;

    invoke-virtual {v0, p1, p2}, Ll2/e;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Ll2/i;

    move-result-object p1

    return-object p1
.end method

.method public b()Lu1/b;
    .locals 1

    iget-object v0, p0, Ln1/e;->a:Lu1/b;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk2/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/e;->e:Ljava/util/List;

    return-object v0
.end method

.method public d()Lk2/f;
    .locals 1

    iget-object v0, p0, Ln1/e;->d:Lk2/f;

    return-object v0
.end method

.method public e(Ljava/lang/Class;)Ln1/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ln1/k<",
            "*TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/e;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/k;

    if-nez v0, :cond_1

    iget-object v1, p0, Ln1/e;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/k;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Ln1/e;->j:Ln1/k;

    :cond_2
    return-object v0
.end method

.method public f()Lt1/k;
    .locals 1

    iget-object v0, p0, Ln1/e;->g:Lt1/k;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Ln1/e;->i:I

    return v0
.end method

.method public h()Ln1/h;
    .locals 1

    iget-object v0, p0, Ln1/e;->b:Ln1/h;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Ln1/e;->h:Z

    return v0
.end method
