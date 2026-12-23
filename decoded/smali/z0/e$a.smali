.class final Lz0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/e;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lz0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz0/g<",
        "Lz0/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz0/e$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz0/d;)V
    .locals 2

    iget-object v0, p0, Lz0/e$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Le1/g;->b()Le1/g;

    move-result-object v0

    iget-object v1, p0, Lz0/e$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Le1/g;->c(Ljava/lang/String;Lz0/d;)V

    :cond_0
    invoke-static {}, Lz0/e;->a()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lz0/e$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lz0/d;

    invoke-virtual {p0, p1}, Lz0/e$a;->a(Lz0/d;)V

    return-void
.end method
