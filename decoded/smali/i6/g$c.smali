.class final Li6/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp6/l;)V
    .locals 0

    check-cast p1, Li6/f;

    invoke-virtual {p0, p1}, Li6/g$c;->b(Li6/f;)V

    return-void
.end method

.method public b(Li6/f;)V
    .locals 1

    invoke-interface {p1}, Lp6/l;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Li6/f;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->o()Li6/s;

    move-result-object v0

    invoke-interface {p1}, Lp6/l;->h()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Li6/s;->h(Ljava/lang/Throwable;)Li6/s;

    :cond_0
    return-void
.end method
