.class final Ln0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln0/b$b<",
        "Lo/h<",
        "Li0/b0;",
        ">;",
        "Li0/b0;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/h;

    invoke-virtual {p0, p1, p2}, Ln0/a$b;->c(Lo/h;I)Li0/b0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo/h;

    invoke-virtual {p0, p1}, Ln0/a$b;->d(Lo/h;)I

    move-result p1

    return p1
.end method

.method public c(Lo/h;I)Li0/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/h<",
            "Li0/b0;",
            ">;I)",
            "Li0/b0;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lo/h;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/b0;

    return-object p1
.end method

.method public d(Lo/h;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/h<",
            "Li0/b0;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Lo/h;->l()I

    move-result p1

    return p1
.end method
