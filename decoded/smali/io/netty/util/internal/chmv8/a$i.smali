.class final Lio/netty/util/internal/chmv8/a$i;
.super Lio/netty/util/internal/chmv8/a$b;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/a$b<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "TK;>;",
        "Ljava/util/Enumeration<",
        "TK;>;"
    }
.end annotation


# direct methods
.method constructor <init>([Lio/netty/util/internal/chmv8/a$l;IIILio/netty/util/internal/chmv8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;III",
            "Lio/netty/util/internal/chmv8/a<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/a$b;-><init>([Lio/netty/util/internal/chmv8/a$l;IIILio/netty/util/internal/chmv8/a;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$n;->b:Lio/netty/util/internal/chmv8/a$l;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$b;->h:Lio/netty/util/internal/chmv8/a$l;

    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a$n;->a()Lio/netty/util/internal/chmv8/a$l;

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a$i;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
