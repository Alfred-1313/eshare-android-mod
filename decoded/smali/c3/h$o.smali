.class Lc3/h$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->b2(Ld3/a;Lf3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf3/d;

.field final synthetic b:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Lf3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$o;->b:Lc3/h;

    iput-object p2, p0, Lc3/h$o;->a:Lf3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc3/h$o;->a:Lf3/d;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lc3/h$o;->b:Lc3/h;

    invoke-static {v2}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Lf3/d;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method
