.class Lg6/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/d$b;->o(Li6/j;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Li6/c;

.field final synthetic e:Lg6/d$b;


# direct methods
.method constructor <init>(Lg6/d$b;Li6/c;)V
    .locals 0

    iput-object p1, p0, Lg6/d$b$a;->e:Lg6/d$b;

    iput-object p2, p0, Lg6/d$b$a;->d:Li6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp6/l;)V
    .locals 0

    check-cast p1, Li6/f;

    invoke-virtual {p0, p1}, Lg6/d$b$a;->b(Li6/f;)V

    return-void
.end method

.method public b(Li6/f;)V
    .locals 1

    invoke-interface {p1}, Lp6/l;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg6/d$b$a;->d:Li6/c;

    invoke-interface {p1}, Lp6/l;->h()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Lg6/d$b;->s(Li6/c;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
