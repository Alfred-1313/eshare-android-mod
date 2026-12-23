.class Lx0/n$a$a;
.super Lx0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/n$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo/a;

.field final synthetic b:Lx0/n$a;


# direct methods
.method constructor <init>(Lx0/n$a;Lo/a;)V
    .locals 0

    iput-object p1, p0, Lx0/n$a$a;->b:Lx0/n$a;

    iput-object p2, p0, Lx0/n$a$a;->a:Lo/a;

    invoke-direct {p0}, Lx0/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lx0/l;)V
    .locals 2

    iget-object v0, p0, Lx0/n$a$a;->a:Lo/a;

    iget-object v1, p0, Lx0/n$a$a;->b:Lx0/n$a;

    iget-object v1, v1, Lx0/n$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lo/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lx0/l;->T(Lx0/l$f;)Lx0/l;

    return-void
.end method
