.class Lcom/ecloud/eshare/activity/MainActivity$h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity$h0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity$h0;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity$h0;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)V
    .locals 6

    sget p1, Lcom/ecloud/eshare/activity/MainActivity;->Z1:I

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->i2(Lcom/ecloud/eshare/activity/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lb3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget-object v5, p1, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".1"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0, p1, v4, v2, v2}, Lcom/ecloud/eshare/activity/MainActivity;->Z1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;ZZZ)V

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v2}, Lcom/ecloud/eshare/activity/MainActivity;->j2(Lcom/ecloud/eshare/activity/MainActivity;Z)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-boolean v1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->d:Z

    if-nez v1, :cond_3

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->k2(Lcom/ecloud/eshare/activity/MainActivity;)V

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method public b(Ld3/a;)V
    .locals 2

    const-string p1, "MainActivity"

    const-string v0, "enter onSuccess"

    invoke-static {p1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->d2(Lcom/ecloud/eshare/activity/MainActivity;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->e2(Lcom/ecloud/eshare/activity/MainActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$h0$a$a;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MainActivity$h0$a$a;-><init>(Lcom/ecloud/eshare/activity/MainActivity$h0$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$h0;

    iget-boolean v0, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->c:Z

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$h0;->e:Lcom/ecloud/eshare/activity/MainActivity;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->f2(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->g2(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lcom/ecloud/eshare/activity/MainActivity;->h2(Lcom/ecloud/eshare/activity/MainActivity;Z)V

    :goto_0
    return-void
.end method
