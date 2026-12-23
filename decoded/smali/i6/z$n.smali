.class Li6/z$n;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/z;->i(Ljava/lang/Object;)Li6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Li6/z;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Li6/z;


# direct methods
.method constructor <init>(Li6/z;Li6/z;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Li6/z$n;->e:Li6/z;

    iput-object p2, p0, Li6/z$n;->c:Li6/z;

    iput-object p3, p0, Li6/z$n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li6/z$n;->c:Li6/z;

    iget-object v1, p0, Li6/z$n;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Li6/z;->Q(Li6/z;Ljava/lang/Object;)V

    return-void
.end method
