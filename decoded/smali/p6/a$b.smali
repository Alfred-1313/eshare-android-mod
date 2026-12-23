.class final Lp6/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lp6/i;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lp6/a;


# direct methods
.method private constructor <init>(Lp6/a;)V
    .locals 0

    iput-object p1, p0, Lp6/a$b;->b:Lp6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lp6/a;Lp6/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lp6/a$b;-><init>(Lp6/a;)V

    return-void
.end method


# virtual methods
.method public a()Lp6/i;
    .locals 1

    invoke-virtual {p0}, Lp6/a$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp6/a$b;->a:Z

    iget-object v0, p0, Lp6/a$b;->b:Lp6/a;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lp6/a$b;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lp6/a$b;->a()Lp6/i;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "read-only"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
