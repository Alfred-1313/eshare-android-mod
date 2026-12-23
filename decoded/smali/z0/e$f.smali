.class final Lz0/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/e;->h(Lk1/c;Ljava/lang/String;)Lz0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lz0/k<",
        "Lz0/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lk1/c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lk1/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz0/e$f;->a:Lk1/c;

    iput-object p2, p0, Lz0/e$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lz0/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz0/k<",
            "Lz0/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz0/e$f;->a:Lk1/c;

    iget-object v1, p0, Lz0/e$f;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lz0/e;->i(Lk1/c;Ljava/lang/String;)Lz0/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz0/e$f;->a()Lz0/k;

    move-result-object v0

    return-object v0
.end method
