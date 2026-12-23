.class Lg6/d$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/d$b;->q(Li6/j;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li6/d;

.field final synthetic b:Lg6/d$b;


# direct methods
.method constructor <init>(Lg6/d$b;Li6/d;)V
    .locals 0

    iput-object p1, p0, Lg6/d$b$b;->b:Lg6/d$b;

    iput-object p2, p0, Lg6/d$b$b;->a:Li6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lg6/d$b$b;->a:Li6/d;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Li6/d;->i(Z)Li6/d;

    return-void
.end method
