.class Lp6/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/n;->v(Lp6/t;)Lp6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp6/t;

.field final synthetic b:Lp6/n;


# direct methods
.method constructor <init>(Lp6/n;Lp6/t;)V
    .locals 0

    iput-object p1, p0, Lp6/n$a;->b:Lp6/n;

    iput-object p2, p0, Lp6/n$a;->a:Lp6/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lp6/n$a;->b:Lp6/n;

    iget-object v0, v0, Lp6/n;->b:Ljava/util/Queue;

    iget-object v1, p0, Lp6/n$a;->a:Lp6/t;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
