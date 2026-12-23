.class Lc3/h$t;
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

.field final synthetic b:Lg3/e;

.field final synthetic c:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Lf3/c;Lg3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$t;->c:Lc3/h;

    iput-object p2, p0, Lc3/h$t;->a:Lf3/c;

    iput-object p3, p0, Lc3/h$t;->b:Lg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc3/h$t;->a:Lf3/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/h$t;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->m1(Lc3/h;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc3/h$t;->a:Lf3/c;

    iget-object v1, p0, Lc3/h$t;->b:Lg3/e;

    invoke-interface {v0, v1}, Lf3/c;->a(Lg3/e;)V

    :cond_0
    return-void
.end method
