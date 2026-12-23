.class final Lh6/q$a;
.super Lo6/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo6/i<",
        "Lh6/q;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo6/i;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Lo6/i$b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lh6/q$a;->f(Lo6/i$b;)Lh6/q;

    move-result-object p1

    return-object p1
.end method

.method protected f(Lo6/i$b;)Lh6/q;
    .locals 3

    new-instance v0, Lh6/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lh6/q;-><init>(Lo6/i$b;ILh6/q$a;)V

    return-object v0
.end method
