.class Lc3/h$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->r2(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field final synthetic b:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$m;->b:Lc3/h;

    iput-object p2, p0, Lc3/h$m;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc3/h$m;->b:Lc3/h;

    invoke-static {v0}, Lc3/h;->u1(Lc3/h;)Le3/a;

    move-result-object v0

    iget-object v1, p0, Lc3/h$m;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Le3/a;->d(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc3/h$m;->b:Lc3/h;

    invoke-static {v0}, Lc3/h;->s1(Lc3/h;)Landroid/bluetooth/BluetoothA2dp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/h$m;->b:Lc3/h;

    invoke-static {v0}, Lc3/h;->v1(Lc3/h;)V

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc3/h$m;->b:Lc3/h;

    invoke-static {v0}, Lc3/h;->u1(Lc3/h;)Le3/a;

    move-result-object v0

    iget-object v2, p0, Lc3/h$m;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v2}, Le3/a;->h(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lc3/h$m;->b:Lc3/h;

    invoke-static {v0}, Lc3/h;->u1(Lc3/h;)Le3/a;

    move-result-object v0

    invoke-virtual {v0}, Le3/a;->e()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lc3/h$m;->b:Lc3/h;

    invoke-static {v0, v1}, Lc3/h;->w1(Lc3/h;Z)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lg3/e;

    const/16 v1, 0x190

    const-string v2, "can not pair with server\'s bluetooth"

    invoke-direct {v0, v1, v2}, Lg3/e;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lc3/h$m;->b:Lc3/h;

    invoke-static {v1}, Lc3/h;->y1(Lc3/h;)Lf3/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lf3/a;->a(Lg3/e;)V

    :goto_1
    return-void
.end method
