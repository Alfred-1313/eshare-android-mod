.class final Lp6/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field private a:Lp6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/m<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic b:Lp6/g;


# direct methods
.method constructor <init>(Lp6/g;Lp6/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/m<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/g$f;->b:Lp6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp6/g$f;->a:Lp6/m;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lp6/g$f;->b:Lp6/g;

    invoke-static {v0}, Lp6/g;->D(Lp6/g;)Lp6/g$g;

    move-result-object v0

    iget-object v1, p0, Lp6/g$f;->a:Lp6/m;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Lp6/g$f;->b:Lp6/g;

    new-instance v1, Lp6/g$g;

    iget-object v2, p0, Lp6/g$f;->b:Lp6/g;

    invoke-direct {v1, v2}, Lp6/g$g;-><init>(Lp6/g;)V

    invoke-static {v0, v1}, Lp6/g;->F(Lp6/g;Lp6/g$g;)Lp6/g$g;

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Lp6/g$f;->a:Lp6/m;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lp6/g$f;->a:Lp6/m;

    :cond_1
    invoke-virtual {v0}, Lp6/g$g;->run()V

    return-void
.end method
