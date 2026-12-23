.class public Lg5/g6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/g6;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/g6;


# direct methods
.method public constructor <init>(Lg5/g6;)V
    .locals 0

    iput-object p1, p0, Lg5/g6$a;->a:Lg5/g6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lg5/g6$a;->a:Lg5/g6;

    invoke-static {v0}, Lg5/g6;->h(Lg5/g6;)I

    move-result v0

    const-string v1, "WebSocketListenerAdapter"

    if-lez v0, :cond_3

    iget-object v0, p0, Lg5/g6$a;->a:Lg5/g6;

    invoke-static {v0}, Lg5/g6;->m(Lg5/g6;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lg5/g6$a;->a:Lg5/g6;

    invoke-static {v0}, Lg5/g6;->m(Lg5/g6;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canot predictor model ,actionType is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg5/g6$a;->a:Lg5/g6;

    invoke-static {v2}, Lg5/g6;->m(Lg5/g6;)I

    move-result v2

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/g6$a;->a:Lg5/g6;

    invoke-static {v0}, Lg5/g6;->n(Lg5/g6;)Lg5/d7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg5/g6$a;->a:Lg5/g6;

    invoke-static {v0}, Lg5/g6;->n(Lg5/g6;)Lg5/d7;

    move-result-object v0

    invoke-virtual {v0}, Lg5/d7;->h()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "webSocket ping model predictor:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canot predictor model ,pingInterval is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg5/g6$a;->a:Lg5/g6;

    invoke-static {v2}, Lg5/g6;->h(Lg5/g6;)I

    move-result v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
