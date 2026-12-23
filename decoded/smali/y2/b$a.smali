.class Ly2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/b;->x(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ly2/b;


# direct methods
.method constructor <init>(Ly2/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ly2/b$a;->b:Ly2/b;

    iput-object p2, p0, Ly2/b$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, p0, Ly2/b$a;->b:Ly2/b;

    iget-object v1, p0, Ly2/b$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Ly2/b;->b(Ly2/b;Landroid/content/Context;)V

    iget-object v0, p0, Ly2/b$a;->b:Ly2/b;

    invoke-static {v0}, Ly2/b;->l(Ly2/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ly2/b$a$a;

    invoke-direct {v1, p0}, Ly2/b$a$a;-><init>(Ly2/b$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
