.class Ly2/b$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/b$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly2/b$h;


# direct methods
.method constructor <init>(Ly2/b$h;)V
    .locals 0

    iput-object p1, p0, Ly2/b$h$a;->a:Ly2/b$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ly2/b$h$a;->a:Ly2/b$h;

    iget-object v0, v0, Ly2/b$h;->b:Ly2/b;

    invoke-static {v0}, Ly2/b;->e(Ly2/b;)Ly2/b$j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/b$h$a;->a:Ly2/b$h;

    iget-object v0, v0, Ly2/b$h;->b:Ly2/b;

    invoke-static {v0}, Ly2/b;->e(Ly2/b;)Ly2/b$j;

    move-result-object v0

    iget-object v1, p0, Ly2/b$h$a;->a:Ly2/b$h;

    iget-object v1, v1, Ly2/b$h;->b:Ly2/b;

    invoke-static {v1}, Ly2/b;->f(Ly2/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ly2/b$j;->v(Ljava/util/List;)V

    :cond_0
    return-void
.end method
