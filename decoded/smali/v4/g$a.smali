.class Lv4/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv4/g;->c(Lx4/c;Ljava/lang/String;Lt4/c;I)Lv4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lv4/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lx4/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lt4/c;

.field final synthetic d:Lv4/g;


# direct methods
.method constructor <init>(Lv4/g;Lx4/c;Ljava/lang/String;Lt4/c;)V
    .locals 0

    iput-object p1, p0, Lv4/g$a;->d:Lv4/g;

    iput-object p2, p0, Lv4/g$a;->a:Lx4/c;

    iput-object p3, p0, Lv4/g$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lv4/g$a;->c:Lt4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lv4/d;
    .locals 4

    new-instance v0, Lv4/c;

    iget-object v1, p0, Lv4/g$a;->a:Lx4/c;

    iget-object v2, p0, Lv4/g$a;->d:Lv4/g;

    invoke-static {v2}, Lv4/g;->b(Lv4/g;)Lt4/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lv4/c;-><init>(Lx4/c;Lt4/a;)V

    invoke-static {}, Lv4/g;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lv4/g$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lv4/g$a;->c:Lt4/c;

    invoke-virtual {v0, v1, v2, v3}, Lv4/c;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lt4/c;)Lv4/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv4/g$a;->a()Lv4/d;

    move-result-object v0

    return-object v0
.end method
