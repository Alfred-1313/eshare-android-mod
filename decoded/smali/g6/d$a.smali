.class Lg6/d$a;
.super Li6/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/d;->q(Li6/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m<",
        "Li6/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Li6/e0;

.field final synthetic e:Li6/h;

.field final synthetic f:[Ljava/util/Map$Entry;

.field final synthetic g:[Ljava/util/Map$Entry;

.field final synthetic h:Lg6/d;


# direct methods
.method constructor <init>(Lg6/d;Li6/e0;Li6/h;[Ljava/util/Map$Entry;[Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Lg6/d$a;->h:Lg6/d;

    iput-object p2, p0, Lg6/d$a;->d:Li6/e0;

    iput-object p3, p0, Lg6/d$a;->e:Li6/h;

    iput-object p4, p0, Lg6/d$a;->f:[Ljava/util/Map$Entry;

    iput-object p5, p0, Lg6/d$a;->g:[Ljava/util/Map$Entry;

    invoke-direct {p0}, Li6/m;-><init>()V

    return-void
.end method


# virtual methods
.method public s(Li6/c;)V
    .locals 6

    invoke-interface {p1}, Li6/c;->o()Li6/s;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Li6/h;

    new-instance v1, Lg6/d$b;

    iget-object v2, p0, Lg6/d$a;->d:Li6/e0;

    iget-object v3, p0, Lg6/d$a;->e:Li6/h;

    iget-object v4, p0, Lg6/d$a;->f:[Ljava/util/Map$Entry;

    iget-object v5, p0, Lg6/d$a;->g:[Ljava/util/Map$Entry;

    invoke-direct {v1, v2, v3, v4, v5}, Lg6/d$b;-><init>(Li6/e0;Li6/h;[Ljava/util/Map$Entry;[Ljava/util/Map$Entry;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Li6/s;->p([Li6/h;)Li6/s;

    return-void
.end method
