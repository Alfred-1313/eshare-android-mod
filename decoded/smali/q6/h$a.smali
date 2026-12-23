.class final Lq6/h$a;
.super Lo6/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo6/i<",
        "Lq6/h;",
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

    invoke-virtual {p0, p1}, Lq6/h$a;->f(Lo6/i$b;)Lq6/h;

    move-result-object p1

    return-object p1
.end method

.method protected f(Lo6/i$b;)Lq6/h;
    .locals 2

    new-instance v0, Lq6/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq6/h;-><init>(Lo6/i$b;Lq6/h$a;)V

    return-object v0
.end method
