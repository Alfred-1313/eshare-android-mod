.class Lo6/i$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lo6/i$c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lo6/i;


# direct methods
.method constructor <init>(Lo6/i;)V
    .locals 0

    iput-object p1, p0, Lo6/i$a;->a:Lo6/i;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lo6/i$c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo6/i$c<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lo6/i$c;

    iget-object v1, p0, Lo6/i$a;->a:Lo6/i;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v3, p0, Lo6/i$a;->a:Lo6/i;

    invoke-static {v3}, Lo6/i;->a(Lo6/i;)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lo6/i$c;-><init>(Lo6/i;Ljava/lang/Thread;I)V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo6/i$a;->a()Lo6/i$c;

    move-result-object v0

    return-object v0
.end method
