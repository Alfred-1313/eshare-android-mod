.class public Lq4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4/c;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lp4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp4/c;

.field public final synthetic b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lq4/c;Lp4/c;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p2, p0, Lq4/c$a;->a:Lp4/c;

    iput-object p3, p0, Lq4/c$a;->b:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lq4/c$a;->a:Lp4/c;

    iget-object v1, p0, Lq4/c$a;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp4/c;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lq4/c$a;->a:Lp4/c;

    invoke-virtual {v1, v0}, Lp4/c;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
