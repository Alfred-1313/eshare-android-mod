.class final Lk7/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7/w$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:Lokhttp3/s;

.field final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lokhttp3/r;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lokhttp3/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[Lk7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lk7/p<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lk7/w$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lk7/w$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lk7/w;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lk7/w$a;->a:Lk7/y;

    iget-object v0, v0, Lk7/y;->c:Lokhttp3/s;

    iput-object v0, p0, Lk7/w;->b:Lokhttp3/s;

    iget-object v0, p1, Lk7/w$a;->n:Ljava/lang/String;

    iput-object v0, p0, Lk7/w;->c:Ljava/lang/String;

    iget-object v0, p1, Lk7/w$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lk7/w;->d:Ljava/lang/String;

    iget-object v0, p1, Lk7/w$a;->s:Lokhttp3/r;

    iput-object v0, p0, Lk7/w;->e:Lokhttp3/r;

    iget-object v0, p1, Lk7/w$a;->t:Lokhttp3/u;

    iput-object v0, p0, Lk7/w;->f:Lokhttp3/u;

    iget-boolean v0, p1, Lk7/w$a;->o:Z

    iput-boolean v0, p0, Lk7/w;->g:Z

    iget-boolean v0, p1, Lk7/w$a;->p:Z

    iput-boolean v0, p0, Lk7/w;->h:Z

    iget-boolean v0, p1, Lk7/w$a;->q:Z

    iput-boolean v0, p0, Lk7/w;->i:Z

    iget-object p1, p1, Lk7/w$a;->v:[Lk7/p;

    iput-object p1, p0, Lk7/w;->j:[Lk7/p;

    return-void
.end method

.method static b(Lk7/y;Ljava/lang/reflect/Method;)Lk7/w;
    .locals 1

    new-instance v0, Lk7/w$a;

    invoke-direct {v0, p0, p1}, Lk7/w$a;-><init>(Lk7/y;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, Lk7/w$a;->b()Lk7/w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a([Ljava/lang/Object;)Lokhttp3/z;
    .locals 12

    iget-object v0, p0, Lk7/w;->j:[Lk7/p;

    array-length v1, p1

    array-length v2, v0

    if-ne v1, v2, :cond_1

    new-instance v2, Lk7/v;

    iget-object v4, p0, Lk7/w;->c:Ljava/lang/String;

    iget-object v5, p0, Lk7/w;->b:Lokhttp3/s;

    iget-object v6, p0, Lk7/w;->d:Ljava/lang/String;

    iget-object v7, p0, Lk7/w;->e:Lokhttp3/r;

    iget-object v8, p0, Lk7/w;->f:Lokhttp3/u;

    iget-boolean v9, p0, Lk7/w;->g:Z

    iget-boolean v10, p0, Lk7/w;->h:Z

    iget-boolean v11, p0, Lk7/w;->i:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lk7/v;-><init>(Ljava/lang/String;Lokhttp3/s;Ljava/lang/String;Lokhttp3/r;Lokhttp3/u;ZZZ)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, p1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v5, v0, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v2, v6}, Lk7/p;->a(Lk7/v;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lk7/v;->i()Lokhttp3/z$a;

    move-result-object p1

    new-instance v0, Lk7/l;

    iget-object v1, p0, Lk7/w;->a:Ljava/lang/reflect/Method;

    invoke-direct {v0, v1, v3}, Lk7/l;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    const-class v1, Lk7/l;

    invoke-virtual {p1, v1, v0}, Lokhttp3/z$a;->h(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/z$a;->b()Lokhttp3/z;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Argument count ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match expected count ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
