.class Ll3/n$a;
.super Li6/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/n;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m<",
        "Lk6/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ll3/n;


# direct methods
.method constructor <init>(Ll3/n;)V
    .locals 0

    iput-object p1, p0, Ll3/n$a;->d:Ll3/n;

    invoke-direct {p0}, Li6/m;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic s(Li6/c;)V
    .locals 0

    check-cast p1, Lk6/f;

    invoke-virtual {p0, p1}, Ll3/n$a;->t(Lk6/f;)V

    return-void
.end method

.method protected t(Lk6/f;)V
    .locals 5

    invoke-interface {p1}, Li6/c;->o()Li6/s;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Li6/h;

    new-instance v2, Ln6/a;

    invoke-direct {v2}, Ln6/a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {p1, v1}, Li6/s;->p([Li6/h;)Li6/s;

    new-array v1, v0, [Li6/h;

    new-instance v2, Ln6/b;

    invoke-direct {v2}, Ln6/b;-><init>()V

    aput-object v2, v1, v3

    invoke-interface {p1, v1}, Li6/s;->p([Li6/h;)Li6/s;

    new-array v0, v0, [Li6/h;

    new-instance v1, Ll3/n$c;

    iget-object v2, p0, Ll3/n$a;->d:Ll3/n;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Ll3/n$c;-><init>(Ll3/n;Ll3/n$a;)V

    aput-object v1, v0, v3

    invoke-interface {p1, v0}, Li6/s;->p([Li6/h;)Li6/s;

    return-void
.end method
