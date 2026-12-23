.class Lc3/h$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->O1(Ld3/a;Ljava/lang/String;Lf3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf3/c;

.field final synthetic b:Ld3/a;

.field final synthetic c:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Lf3/c;Ld3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$r;->c:Lc3/h;

    iput-object p2, p0, Lc3/h$r;->a:Lf3/c;

    iput-object p3, p0, Lc3/h$r;->b:Ld3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc3/h$r;->a:Lf3/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/h$r;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->m1(Lc3/h;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc3/h$r;->a:Lf3/c;

    iget-object v1, p0, Lc3/h$r;->b:Ld3/a;

    invoke-interface {v0, v1}, Lf3/c;->b(Ld3/a;)V

    :cond_0
    return-void
.end method
