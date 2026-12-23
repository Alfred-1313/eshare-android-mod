.class public abstract Lm5/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p2}, Lm5/a;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lm5/c;

    invoke-direct {v0, p2}, Lm5/c;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1, v0}, Lm5/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
