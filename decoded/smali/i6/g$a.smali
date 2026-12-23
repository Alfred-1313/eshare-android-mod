.class final Li6/g$a;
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

    invoke-virtual {p0, p1}, Li6/g$a;->b(Li6/f;)V

    return-void
.end method

.method public b(Li6/f;)V
    .locals 0

    invoke-interface {p1}, Li6/f;->c()Li6/c;

    move-result-object p1

    invoke-interface {p1}, Li6/c;->close()Li6/f;

    return-void
.end method
