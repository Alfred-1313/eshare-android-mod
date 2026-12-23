.class Lc3/h$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->V0(Lf3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf3/d;

.field final synthetic b:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Lf3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$n;->b:Lc3/h;

    iput-object p2, p0, Lc3/h$n;->a:Lf3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc3/h$n;->b:Lc3/h;

    invoke-static {v0}, Lc3/h;->E1(Lc3/h;)Lc3/h$u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/h$n;->b:Lc3/h;

    invoke-static {v0}, Lc3/h;->E1(Lc3/h;)Lc3/h$u;

    move-result-object v0

    invoke-virtual {v0}, Lc3/h$u;->c()V

    :cond_0
    iget-object v0, p0, Lc3/h$n;->b:Lc3/h;

    new-instance v1, Lc3/h$u;

    iget-object v2, p0, Lc3/h$n;->a:Lf3/d;

    invoke-direct {v1, v0, v2}, Lc3/h$u;-><init>(Lc3/h;Lf3/d;)V

    invoke-static {v0, v1}, Lc3/h;->F1(Lc3/h;Lc3/h$u;)Lc3/h$u;

    iget-object v0, p0, Lc3/h$n;->b:Lc3/h;

    invoke-static {v0}, Lc3/h;->E1(Lc3/h;)Lc3/h$u;

    move-result-object v0

    invoke-virtual {v0}, Lc3/h$u;->run()V

    return-void
.end method
