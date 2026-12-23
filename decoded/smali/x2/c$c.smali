.class Lx2/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/c;->r(ZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lx2/c;


# direct methods
.method constructor <init>(Lx2/c;ZILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lx2/c$c;->d:Lx2/c;

    iput-boolean p2, p0, Lx2/c$c;->a:Z

    iput p3, p0, Lx2/c$c;->b:I

    iput-object p4, p0, Lx2/c$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-boolean v0, p0, Lx2/c$c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx2/c$c;->d:Lx2/c;

    invoke-static {v0}, Lx2/c;->f(Lx2/c;)Lx2/c$d;

    move-result-object v0

    invoke-interface {v0}, Lx2/c$d;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx2/c$c;->d:Lx2/c;

    invoke-static {v0}, Lx2/c;->f(Lx2/c;)Lx2/c$d;

    move-result-object v0

    iget v1, p0, Lx2/c$c;->b:I

    iget-object v2, p0, Lx2/c$c;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lx2/c$d;->b(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
