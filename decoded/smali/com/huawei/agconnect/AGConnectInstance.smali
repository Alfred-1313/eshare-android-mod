.class public abstract Lcom/huawei/agconnect/AGConnectInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/huawei/agconnect/AGConnectInstance;
    .locals 1

    invoke-static {}, Lcom/huawei/agconnect/core/impl/AGConnectInstanceImpl;->b()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    const-string v0, "AGConnectInstance"

    const-string v1, "AGConnectInstance#initialize"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/huawei/agconnect/core/impl/AGConnectInstanceImpl;->c(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Context;
.end method
