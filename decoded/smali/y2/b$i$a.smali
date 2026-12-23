.class Ly2/b$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/b$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly2/b$i;


# direct methods
.method constructor <init>(Ly2/b$i;)V
    .locals 0

    iput-object p1, p0, Ly2/b$i$a;->a:Ly2/b$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ly2/b$i$a;->a:Ly2/b$i;

    iget-object v0, v0, Ly2/b$i;->b:Ly2/b;

    invoke-static {v0}, Ly2/b;->h(Ly2/b;)Ly2/b$k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/b$i$a;->a:Ly2/b$i;

    iget-object v0, v0, Ly2/b$i;->b:Ly2/b;

    invoke-static {v0}, Ly2/b;->h(Ly2/b;)Ly2/b$k;

    move-result-object v0

    iget-object v1, p0, Ly2/b$i$a;->a:Ly2/b$i;

    iget-object v1, v1, Ly2/b$i;->b:Ly2/b;

    invoke-static {v1}, Ly2/b;->i(Ly2/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ly2/b$k;->k(Ljava/util/List;)V

    :cond_0
    return-void
.end method
