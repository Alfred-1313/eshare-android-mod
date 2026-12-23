.class public Lh2/k;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/k$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lh2/a;

.field private final b:Lh2/m;

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lh2/k;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ln1/j;

.field private e:Lh2/k;

.field private f:Landroid/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lh2/a;

    invoke-direct {v0}, Lh2/a;-><init>()V

    invoke-direct {p0, v0}, Lh2/k;-><init>(Lh2/a;)V

    return-void
.end method

.method constructor <init>(Lh2/a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, Lh2/k$a;

    invoke-direct {v0, p0}, Lh2/k$a;-><init>(Lh2/k;)V

    iput-object v0, p0, Lh2/k;->b:Lh2/m;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh2/k;->c:Ljava/util/Set;

    iput-object p1, p0, Lh2/k;->a:Lh2/a;

    return-void
.end method

.method private a(Lh2/k;)V
    .locals 1

    iget-object v0, p0, Lh2/k;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private c()Landroid/app/Fragment;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh2/k;->f:Landroid/app/Fragment;

    :goto_0
    return-object v0
.end method

.method private f(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Lh2/k;->j()V

    invoke-static {p1}, Ln1/c;->c(Landroid/content/Context;)Ln1/c;

    move-result-object v0

    invoke-virtual {v0}, Ln1/c;->k()Lh2/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh2/l;->g(Landroid/app/Activity;)Lh2/k;

    move-result-object p1

    iput-object p1, p0, Lh2/k;->e:Lh2/k;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lh2/k;->e:Lh2/k;

    invoke-direct {p1, p0}, Lh2/k;->a(Lh2/k;)V

    :cond_0
    return-void
.end method

.method private g(Lh2/k;)V
    .locals 1

    iget-object v0, p0, Lh2/k;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lh2/k;->e:Lh2/k;

    if-eqz v0, :cond_0

    invoke-direct {v0, p0}, Lh2/k;->g(Lh2/k;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh2/k;->e:Lh2/k;

    :cond_0
    return-void
.end method


# virtual methods
.method b()Lh2/a;
    .locals 1

    iget-object v0, p0, Lh2/k;->a:Lh2/a;

    return-object v0
.end method

.method public d()Ln1/j;
    .locals 1

    iget-object v0, p0, Lh2/k;->d:Ln1/j;

    return-object v0
.end method

.method public e()Lh2/m;
    .locals 1

    iget-object v0, p0, Lh2/k;->b:Lh2/m;

    return-object v0
.end method

.method h(Landroid/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lh2/k;->f:Landroid/app/Fragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0, p1}, Lh2/k;->f(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public i(Ln1/j;)V
    .locals 0

    iput-object p1, p0, Lh2/k;->d:Ln1/j;

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    :try_start_0
    invoke-direct {p0, p1}, Lh2/k;->f(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x5

    const-string v1, "RMFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unable to register fragment with root"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lh2/k;->a:Lh2/a;

    invoke-virtual {v0}, Lh2/a;->c()V

    invoke-direct {p0}, Lh2/k;->j()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    invoke-direct {p0}, Lh2/k;->j()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lh2/k;->a:Lh2/a;

    invoke-virtual {v0}, Lh2/a;->d()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object v0, p0, Lh2/k;->a:Lh2/a;

    invoke-virtual {v0}, Lh2/a;->e()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lh2/k;->c()Landroid/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
