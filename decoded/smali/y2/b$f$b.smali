.class Ly2/b$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/b$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly2/b$f;


# direct methods
.method constructor <init>(Ly2/b$f;)V
    .locals 0

    iput-object p1, p0, Ly2/b$f$b;->a:Ly2/b$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ly2/b$f$b;->a:Ly2/b$f;

    iget-object v0, v0, Ly2/b$f;->b:Ly2/b;

    invoke-static {v0}, Ly2/b;->j(Ly2/b;)Ly2/b$n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/b$f$b;->a:Ly2/b$f;

    iget-object v0, v0, Ly2/b$f;->b:Ly2/b;

    invoke-static {v0}, Ly2/b;->j(Ly2/b;)Ly2/b$n;

    move-result-object v0

    iget-object v1, p0, Ly2/b$f$b;->a:Ly2/b$f;

    iget-object v1, v1, Ly2/b$f;->b:Ly2/b;

    invoke-static {v1}, Ly2/b;->n(Ly2/b;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ly2/b$f$b;->a:Ly2/b$f;

    iget-object v2, v2, Ly2/b$f;->b:Ly2/b;

    invoke-static {v2}, Ly2/b;->o(Ly2/b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ly2/b$n;->t(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method
