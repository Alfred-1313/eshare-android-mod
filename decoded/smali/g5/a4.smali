.class public Lg5/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/m0$a;


# instance fields
.field public a:Lorg/chromium/net/CronetEngine;

.field public b:Z

.field public c:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/a4;->b:Z

    if-nez p1, :cond_0

    const-string p1, "CronetRequestTaskFactory"

    const-string p2, "the context is null,and the CronetRequestTaskFactory cann\'t been Initialized!"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p2, p0, Lg5/a4;->c:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {}, Lg5/n0;->f()Lg5/n0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lg5/n0;->e(Landroid/content/Context;Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;)Lg5/a0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lg5/a0;->a()Lorg/chromium/net/CronetEngine;

    move-result-object p2

    iput-object p2, p0, Lg5/a4;->a:Lorg/chromium/net/CronetEngine;

    invoke-virtual {p1}, Lg5/a0;->b()Z

    move-result p1

    iput-boolean p1, p0, Lg5/a4;->b:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lg5/a4;->a:Lorg/chromium/net/CronetEngine;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lg5/m0;
    .locals 2

    new-instance v0, Lg5/q3;

    iget-object v1, p0, Lg5/a4;->a:Lorg/chromium/net/CronetEngine;

    invoke-direct {v0, v1, p0}, Lg5/q3;-><init>(Lorg/chromium/net/CronetEngine;Lg5/a4;)V

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "type_cronet"

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lg5/a4;->b:Z

    return v0
.end method
