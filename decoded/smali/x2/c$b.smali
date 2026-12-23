.class Lx2/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/c;->l(Ljava/lang/String;Ljava/lang/String;Lx2/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lx2/c;


# direct methods
.method constructor <init>(Lx2/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lx2/c$b;->b:Lx2/c;

    iput-object p2, p0, Lx2/c$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lx2/c$b;->b:Lx2/c;

    invoke-static {v0}, Lx2/c;->b(Lx2/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx2/c$b;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v0, v1, v2}, Lx2/c;->e(Lx2/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
