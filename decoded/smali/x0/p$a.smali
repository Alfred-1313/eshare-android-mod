.class Lx0/p$a;
.super Lx0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/p;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx0/l;

.field final synthetic b:Lx0/p;


# direct methods
.method constructor <init>(Lx0/p;Lx0/l;)V
    .locals 0

    iput-object p1, p0, Lx0/p$a;->b:Lx0/p;

    iput-object p2, p0, Lx0/p$a;->a:Lx0/l;

    invoke-direct {p0}, Lx0/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lx0/l;)V
    .locals 1

    iget-object v0, p0, Lx0/p$a;->a:Lx0/l;

    invoke-virtual {v0}, Lx0/l;->X()V

    invoke-virtual {p1, p0}, Lx0/l;->T(Lx0/l$f;)Lx0/l;

    return-void
.end method
