.class Li6/a$a$a;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/a$a;->t(Li6/d0;Li6/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Li6/v;

.field final synthetic d:Li6/a$a;


# direct methods
.method constructor <init>(Li6/a$a;Li6/v;)V
    .locals 0

    iput-object p1, p0, Li6/a$a$a;->d:Li6/a$a;

    iput-object p2, p0, Li6/a$a$a;->c:Li6/v;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li6/a$a$a;->d:Li6/a$a;

    iget-object v1, p0, Li6/a$a$a;->c:Li6/v;

    invoke-static {v0, v1}, Li6/a$a;->e(Li6/a$a;Li6/v;)V

    return-void
.end method
