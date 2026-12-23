.class Lc3/h$u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h$u;->a(Lf3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf3/d;

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Lc3/h$u;


# direct methods
.method constructor <init>(Lc3/h$u;Lf3/d;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$u$a;->c:Lc3/h$u;

    iput-object p2, p0, Lc3/h$u$a;->a:Lf3/d;

    iput-object p3, p0, Lc3/h$u$a;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc3/h$u$a;->a:Lf3/d;

    if-eqz v0, :cond_0

    new-instance v1, Lg3/e;

    iget-object v2, p0, Lc3/h$u$a;->b:Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lg3/e;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v0, v1}, Lf3/d;->a(Lg3/e;)V

    :cond_0
    return-void
.end method
