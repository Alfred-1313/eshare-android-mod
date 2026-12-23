.class Li6/z$l;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/z;->x()Li6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Li6/z;

.field final synthetic d:Li6/z;


# direct methods
.method constructor <init>(Li6/z;Li6/z;)V
    .locals 0

    iput-object p1, p0, Li6/z$l;->d:Li6/z;

    iput-object p2, p0, Li6/z$l;->c:Li6/z;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Li6/z$l;->c:Li6/z;

    invoke-static {v0}, Li6/z;->O(Li6/z;)V

    return-void
.end method
