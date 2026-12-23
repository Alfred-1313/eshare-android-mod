.class Lz2/a$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lz2/a;


# direct methods
.method private constructor <init>(Lz2/a;)V
    .locals 0

    iput-object p1, p0, Lz2/a$c;->a:Lz2/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lz2/a;Lz2/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lz2/a$c;-><init>(Lz2/a;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.eshare.action.mirror.connected"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lz2/a$c;->a:Lz2/a;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lz2/a;->a(Lz2/a;Z)Z

    iget-object p1, p0, Lz2/a$c;->a:Lz2/a;

    invoke-static {p1}, Lz2/a;->b(Lz2/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/a$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lz2/a$b;->I(Z)V

    goto :goto_0

    :cond_1
    const-string p2, "com.eshare.action.mirror.disconnected"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lz2/a$c;->a:Lz2/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lz2/a;->a(Lz2/a;Z)Z

    iget-object p1, p0, Lz2/a$c;->a:Lz2/a;

    invoke-static {p1}, Lz2/a;->b(Lz2/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/a$b;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lz2/a$b;->I(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method
