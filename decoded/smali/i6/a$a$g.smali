.class Li6/a$a$g;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/a$a;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/Exception;

.field final synthetic d:Li6/a$a;


# direct methods
.method constructor <init>(Li6/a$a;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Li6/a$a$g;->d:Li6/a$a;

    iput-object p2, p0, Li6/a$a$g;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li6/a$a$g;->d:Li6/a$a;

    iget-object v0, v0, Li6/a$a;->c:Li6/a;

    invoke-static {v0}, Li6/a;->J(Li6/a;)Li6/a0;

    move-result-object v0

    iget-object v1, p0, Li6/a$a$g;->c:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Li6/a0;->h(Ljava/lang/Throwable;)Li6/s;

    return-void
.end method
