.class Lp6/g$c;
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
.field final synthetic a:Lp6/m;

.field final synthetic b:Lp6/g;


# direct methods
.method constructor <init>(Lp6/g;Lp6/m;)V
    .locals 0

    iput-object p1, p0, Lp6/g$c;->b:Lp6/g;

    iput-object p2, p0, Lp6/g$c;->a:Lp6/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lp6/g$c;->b:Lp6/g;

    iget-object v1, p0, Lp6/g$c;->a:Lp6/m;

    invoke-static {v0, v1}, Lp6/g;->U(Lp6/l;Lp6/m;)V

    iget-object v0, p0, Lp6/g$c;->b:Lp6/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6/g;->w(Lp6/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
