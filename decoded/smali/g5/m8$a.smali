.class public Lg5/m8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/m8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lg5/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg5/m8;


# direct methods
.method public constructor <init>(Lg5/m8;)V
    .locals 0

    iput-object p1, p0, Lg5/m8$a;->a:Lg5/m8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg5/q0;
    .locals 3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lg5/m8$a;->a:Lg5/m8;

    invoke-static {v2}, Lg5/m8;->e(Lg5/m8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "detectserivce/checkConnectivity"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lg5/m8$a;->a:Lg5/m8;

    invoke-static {v2}, Lg5/m8;->f(Lg5/m8;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lg5/d0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg5/q0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/m8$a;->a()Lg5/q0;

    move-result-object v0

    return-object v0
.end method
