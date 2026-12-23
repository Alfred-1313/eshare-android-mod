.class public final Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lv1/h;

.field private final b:Lu1/d;

.field private final c:Lq1/b;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lv1/h;Lu1/d;Lq1/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lx1/a;->d:Landroid/os/Handler;

    iput-object p1, p0, Lx1/a;->a:Lv1/h;

    iput-object p2, p0, Lx1/a;->b:Lu1/d;

    iput-object p3, p0, Lx1/a;->c:Lq1/b;

    return-void
.end method
