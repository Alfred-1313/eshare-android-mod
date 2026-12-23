.class Lp3/b$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lp3/b;


# direct methods
.method private constructor <init>(Lp3/b;)V
    .locals 0

    iput-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lp3/b;Lp3/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lp3/b$b;-><init>(Lp3/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.eshare.tvmirror.ACTION_TIMEOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Lp3/b$c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Lp3/b$c;

    move-result-object p1

    invoke-interface {p1}, Lp3/b$c;->i()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.eshare.tvmirror.ACTION_SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Lp3/b$c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Lp3/b$c;

    move-result-object p1

    invoke-interface {p1}, Lp3/b$c;->c()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.eshare.tvmirror.ACTION_FAILED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Lp3/b$c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Lp3/b$c;

    move-result-object p1

    invoke-interface {p1}, Lp3/b$c;->n()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.eshare.tvmirror.ACTION_SCREEN_INFO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "screen_width"

    const/16 v1, 0x780

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "screen_heigth"

    const/16 v2, 0x438

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "screen_width--->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "====screen_heigth--->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "eshare"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "key_rotation"

    const/4 v3, 0x0

    invoke-static {p1, v1, v3}, Lg3/i;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mTVRotation--->"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    const/16 v1, 0xb4

    if-eq p1, v1, :cond_4

    rem-int/2addr p1, v1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1, v3}, Lp3/b;->c(Lp3/b;I)I

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    const/16 v1, 0x10e

    invoke-static {p1, v1}, Lp3/b;->c(Lp3/b;I)I

    :goto_1
    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Lp3/b$c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Lp3/b$c;

    move-result-object p1

    iget-object v1, p0, Lp3/b$b;->a:Lp3/b;

    invoke-static {v1}, Lp3/b;->b(Lp3/b;)I

    move-result v1

    invoke-interface {p1, v0, p2, v1}, Lp3/b$c;->H(III)V

    :cond_5
    :goto_2
    return-void
.end method
