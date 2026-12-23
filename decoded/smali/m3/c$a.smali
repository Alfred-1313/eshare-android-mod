.class Lm3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/c;->o(Li6/j;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm3/c$b;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lm3/c;


# direct methods
.method constructor <init>(Lm3/c;Lm3/c$b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lm3/c$a;->c:Lm3/c;

    iput-object p2, p0, Lm3/c$a;->a:Lm3/c$b;

    iput-object p3, p0, Lm3/c$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lm3/c$a;->a:Lm3/c$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm3/c$a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lm3/c$b;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "eshare"

    const-string v1, "not found handler..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
