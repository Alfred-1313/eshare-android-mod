.class Lk2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp2/a$d<",
        "Lk2/h<",
        "*>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/h$a;->b()Lk2/h;

    move-result-object v0

    return-object v0
.end method

.method public b()Lk2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk2/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lk2/h;

    invoke-direct {v0}, Lk2/h;-><init>()V

    return-object v0
.end method
