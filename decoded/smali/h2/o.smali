.class public Lh2/o;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/o$a;
    }
.end annotation


# instance fields
.field private final b0:Lh2/a;

.field private final c0:Lh2/m;

.field private final e0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lh2/o;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Lh2/o;

.field private g0:Ln1/j;

.field private h0:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lh2/a;

    invoke-direct {v0}, Lh2/a;-><init>()V

    invoke-direct {p0, v0}, Lh2/o;-><init>(Lh2/a;)V

    return-void
.end method

.method public constructor <init>(Lh2/a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lh2/o$a;

    invoke-direct {v0, p0}, Lh2/o$a;-><init>(Lh2/o;)V

    iput-object v0, p0, Lh2/o;->c0:Lh2/m;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh2/o;->e0:Ljava/util/Set;

    iput-object p1, p0, Lh2/o;->b0:Lh2/a;

    return-void
.end method

.method private B1(Lh2/o;)V
    .locals 1

    iget-object v0, p0, Lh2/o;->e0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private D1()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh2/o;->h0:Landroidx/fragment/app/Fragment;

    :goto_0
    return-object v0
.end method

.method private G1(Landroidx/fragment/app/e;)V
    .locals 1

    invoke-direct {p0}, Lh2/o;->K1()V

    invoke-static {p1}, Ln1/c;->c(Landroid/content/Context;)Ln1/c;

    move-result-object v0

    invoke-virtual {v0}, Ln1/c;->k()Lh2/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh2/l;->i(Landroidx/fragment/app/e;)Lh2/o;

    move-result-object p1

    iput-object p1, p0, Lh2/o;->f0:Lh2/o;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lh2/o;->f0:Lh2/o;

    invoke-direct {p1, p0}, Lh2/o;->B1(Lh2/o;)V

    :cond_0
    return-void
.end method

.method private H1(Lh2/o;)V
    .locals 1

    iget-object v0, p0, Lh2/o;->e0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private K1()V
    .locals 1

    iget-object v0, p0, Lh2/o;->f0:Lh2/o;

    if-eqz v0, :cond_0

    invoke-direct {v0, p0}, Lh2/o;->H1(Lh2/o;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh2/o;->f0:Lh2/o;

    :cond_0
    return-void
.end method


# virtual methods
.method C1()Lh2/a;
    .locals 1

    iget-object v0, p0, Lh2/o;->b0:Lh2/a;

    return-object v0
.end method

.method public E1()Ln1/j;
    .locals 1

    iget-object v0, p0, Lh2/o;->g0:Ln1/j;

    return-object v0
.end method

.method public F1()Lh2/m;
    .locals 1

    iget-object v0, p0, Lh2/o;->c0:Lh2/m;

    return-object v0
.end method

.method public H0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->H0()V

    iget-object v0, p0, Lh2/o;->b0:Lh2/a;

    invoke-virtual {v0}, Lh2/a;->d()V

    return-void
.end method

.method public I0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->I0()V

    iget-object v0, p0, Lh2/o;->b0:Lh2/a;

    invoke-virtual {v0}, Lh2/a;->e()V

    return-void
.end method

.method I1(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lh2/o;->h0:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->i()Landroidx/fragment/app/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->i()Landroidx/fragment/app/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lh2/o;->G1(Landroidx/fragment/app/e;)V

    :cond_0
    return-void
.end method

.method public J1(Ln1/j;)V
    .locals 0

    iput-object p1, p0, Lh2/o;->g0:Ln1/j;

    return-void
.end method

.method public h0(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->h0(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i()Landroidx/fragment/app/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lh2/o;->G1(Landroidx/fragment/app/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x5

    const-string v1, "SupportRMFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unable to register fragment with root"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public p0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->p0()V

    iget-object v0, p0, Lh2/o;->b0:Lh2/a;

    invoke-virtual {v0}, Lh2/a;->c()V

    invoke-direct {p0}, Lh2/o;->K1()V

    return-void
.end method

.method public s0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->s0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh2/o;->h0:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Lh2/o;->K1()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lh2/o;->D1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
