.class Ly2/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/a;->k([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly2/a;


# direct methods
.method constructor <init>(Ly2/a;)V
    .locals 0

    iput-object p1, p0, Ly2/a$c;->a:Ly2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ly2/a$c;->a:Ly2/a;

    invoke-static {v0}, Ly2/a;->e(Ly2/a;)Ly2/a$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/a$c;->a:Ly2/a;

    invoke-static {v0}, Ly2/a;->e(Ly2/a;)Ly2/a$d;

    move-result-object v0

    iget-object v1, p0, Ly2/a$c;->a:Ly2/a;

    invoke-static {v1}, Ly2/a;->f(Ly2/a;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Ly2/a$d;->E(ZLjava/util/List;)V

    :cond_0
    return-void
.end method
