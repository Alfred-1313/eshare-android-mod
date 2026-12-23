.class Lw2/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/e;->q(Ljava/lang/String;Ljava/net/Socket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/net/Socket;

.field final synthetic c:Lw2/e;


# direct methods
.method constructor <init>(Lw2/e;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lw2/e$f;->c:Lw2/e;

    iput-object p2, p0, Lw2/e$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lw2/e$f;->b:Ljava/net/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lw2/e$f;->c:Lw2/e;

    invoke-static {v0}, Lw2/e;->k(Lw2/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw2/e$f;->c:Lw2/e;

    iget-object v1, p0, Lw2/e$f;->a:Ljava/lang/String;

    new-instance v2, Lw2/e$f$a;

    invoke-direct {v2, p0}, Lw2/e$f$a;-><init>(Lw2/e$f;)V

    invoke-static {v0, v1, v2}, Lw2/e;->e(Lw2/e;Ljava/lang/String;Lw2/e$k;)V

    return-void
.end method
