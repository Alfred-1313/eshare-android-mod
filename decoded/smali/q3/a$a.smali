.class Lq3/a$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq3/a;


# direct methods
.method constructor <init>(Lq3/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lq3/a$a;->a:Lq3/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object p1

    const-string v0, "com.eshare.tvmirror.ACTION_SUCCESS"

    goto :goto_0

    :cond_1
    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object p1

    const-string v0, "com.eshare.tvmirror.ACTION_FAILED"

    :goto_0
    invoke-virtual {p1, v0}, Lp3/a;->g(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
