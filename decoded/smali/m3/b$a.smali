.class Lm3/b$a;
.super Li6/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/b;->a(ILi6/e0;Li6/e0;)Li6/f;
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
.field final synthetic d:Lm3/b;


# direct methods
.method constructor <init>(Lm3/b;)V
    .locals 0

    iput-object p1, p0, Lm3/b$a;->d:Lm3/b;

    invoke-direct {p0}, Li6/m;-><init>()V

    return-void
.end method


# virtual methods
.method protected s(Li6/c;)V
    .locals 2

    invoke-interface {p1}, Li6/c;->o()Li6/s;

    move-result-object p1

    new-instance v0, Lm3/c;

    invoke-direct {v0}, Lm3/c;-><init>()V

    const-string v1, "mirror"

    invoke-interface {p1, v1, v0}, Li6/s;->f(Ljava/lang/String;Li6/h;)Li6/s;

    return-void
.end method
