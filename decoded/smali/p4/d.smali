.class public final Lp4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp4/d$a;
    }
.end annotation


# static fields
.field public static final d:Lp4/d;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4/d;

    invoke-direct {v0}, Lp4/d;-><init>()V

    sput-object v0, Lp4/d;->d:Lp4/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lq4/a;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lp4/d;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lp4/d$a;

    invoke-direct {v0}, Lp4/d$a;-><init>()V

    iput-object v0, p0, Lp4/d;->a:Ljava/util/concurrent/Executor;

    invoke-static {}, Lq4/a;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lp4/d;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lp4/d;->d:Lp4/d;

    iget-object v0, v0, Lp4/d;->b:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
