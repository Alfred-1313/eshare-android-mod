.class Lt1/l$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt1/v;Z)Lt1/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lt1/v<",
            "TR;>;Z)",
            "Lt1/p<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lt1/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lt1/p;-><init>(Lt1/v;ZZ)V

    return-object v0
.end method
