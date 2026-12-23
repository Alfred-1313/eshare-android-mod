.class Lk7/i$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/i$b$a;->b(Lk7/b;Lk7/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk7/x;

.field final synthetic b:Lk7/i$b$a;


# direct methods
.method constructor <init>(Lk7/i$b$a;Lk7/x;)V
    .locals 0

    iput-object p1, p0, Lk7/i$b$a$a;->b:Lk7/i$b$a;

    iput-object p2, p0, Lk7/i$b$a$a;->a:Lk7/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lk7/i$b$a$a;->b:Lk7/i$b$a;

    iget-object v0, v0, Lk7/i$b$a;->b:Lk7/i$b;

    iget-object v0, v0, Lk7/i$b;->b:Lk7/b;

    invoke-interface {v0}, Lk7/b;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7/i$b$a$a;->b:Lk7/i$b$a;

    iget-object v1, v0, Lk7/i$b$a;->a:Lk7/d;

    iget-object v0, v0, Lk7/i$b$a;->b:Lk7/i$b;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lk7/d;->a(Lk7/b;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk7/i$b$a$a;->b:Lk7/i$b$a;

    iget-object v1, v0, Lk7/i$b$a;->a:Lk7/d;

    iget-object v0, v0, Lk7/i$b$a;->b:Lk7/i$b;

    iget-object v2, p0, Lk7/i$b$a$a;->a:Lk7/x;

    invoke-interface {v1, v0, v2}, Lk7/d;->b(Lk7/b;Lk7/x;)V

    :goto_0
    return-void
.end method
