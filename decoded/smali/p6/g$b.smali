.class Lp6/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/g;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp6/f;

.field final synthetic b:Lp6/g;


# direct methods
.method constructor <init>(Lp6/g;Lp6/f;)V
    .locals 0

    iput-object p1, p0, Lp6/g$b;->b:Lp6/g;

    iput-object p2, p0, Lp6/g$b;->a:Lp6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lp6/g$b;->b:Lp6/g;

    iget-object v1, p0, Lp6/g$b;->a:Lp6/f;

    invoke-static {v0, v1}, Lp6/g;->q(Lp6/l;Lp6/f;)V

    iget-object v0, p0, Lp6/g$b;->b:Lp6/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6/g;->w(Lp6/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
