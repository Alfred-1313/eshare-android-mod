.class Li6/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/a0;->w(Li6/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li6/j;

.field final synthetic b:Li6/a0;


# direct methods
.method constructor <init>(Li6/a0;Li6/j;)V
    .locals 0

    iput-object p1, p0, Li6/a0$b;->b:Li6/a0;

    iput-object p2, p0, Li6/a0$b;->a:Li6/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li6/a0$b;->b:Li6/a0;

    iget-object v1, p0, Li6/a0$b;->a:Li6/j;

    invoke-static {v0, v1}, Li6/a0;->j(Li6/a0;Li6/j;)V

    return-void
.end method
