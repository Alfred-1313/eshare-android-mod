.class final Lp6/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lp6/o;


# direct methods
.method private constructor <init>(Lp6/o;)V
    .locals 0

    iput-object p1, p0, Lp6/o$c;->a:Lp6/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lp6/o;Lp6/o$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lp6/o$c;-><init>(Lp6/o;)V

    return-void
.end method


# virtual methods
.method public next()Lp6/i;
    .locals 3

    iget-object v0, p0, Lp6/o$c;->a:Lp6/o;

    invoke-static {v0}, Lp6/o;->k(Lp6/o;)[Lp6/i;

    move-result-object v0

    iget-object v1, p0, Lp6/o$c;->a:Lp6/o;

    invoke-static {v1}, Lp6/o;->t(Lp6/o;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iget-object v2, p0, Lp6/o$c;->a:Lp6/o;

    invoke-static {v2}, Lp6/o;->k(Lp6/o;)[Lp6/i;

    move-result-object v2

    array-length v2, v2

    rem-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method
