.class Ly2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/a;->j(Landroid/content/Context;)V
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

    iput-object p1, p0, Ly2/a$a;->a:Ly2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ly2/a$a;->a:Ly2/a;

    invoke-static {v2}, Ly2/a;->b(Ly2/a;)Lc3/j;

    move-result-object v3

    invoke-interface {v3}, Lc3/j;->c()[B

    move-result-object v3

    iput-object v3, v2, Ly2/a;->a:[B

    iget-object v2, p0, Ly2/a$a;->a:Ly2/a;

    iget-object v2, v2, Ly2/a;->a:[B

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Ly2/a$a;->a:Ly2/a;

    iget-object v2, v1, Ly2/a;->a:[B

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "saveToFile"

    aput-object v4, v3, v0

    invoke-static {v1, v2}, Ly2/a;->c(Ly2/a;[B)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Ly2/a;->a([Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Ly2/a$a;->a:Ly2/a;

    iget-object v1, v0, Ly2/a;->a:[B

    invoke-static {v0, v1}, Ly2/a;->d(Ly2/a;[B)V

    return-void
.end method
