.class public Lg5/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/inner/api/NetworkReceiver;


# instance fields
.field public a:Lg5/l4;


# direct methods
.method public constructor <init>(Lg5/l4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/w4;->a:Lg5/l4;

    return-void
.end method


# virtual methods
.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lg5/w4;->a:Lg5/l4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg5/l4;->h()V

    :cond_0
    return-void
.end method
