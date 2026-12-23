.class final Lu1/i$b;
.super Lu1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu1/c<",
        "Lu1/i$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu1/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lu1/m;
    .locals 1

    invoke-virtual {p0}, Lu1/i$b;->d()Lu1/i$a;

    move-result-object v0

    return-object v0
.end method

.method protected d()Lu1/i$a;
    .locals 1

    new-instance v0, Lu1/i$a;

    invoke-direct {v0, p0}, Lu1/i$a;-><init>(Lu1/i$b;)V

    return-object v0
.end method

.method e(ILjava/lang/Class;)Lu1/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lu1/i$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lu1/c;->b()Lu1/m;

    move-result-object v0

    check-cast v0, Lu1/i$a;

    invoke-virtual {v0, p1, p2}, Lu1/i$a;->b(ILjava/lang/Class;)V

    return-object v0
.end method
