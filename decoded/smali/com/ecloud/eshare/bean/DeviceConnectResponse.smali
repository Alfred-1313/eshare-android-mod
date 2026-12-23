.class public Lcom/ecloud/eshare/bean/DeviceConnectResponse;
.super Lcom/ecloud/eshare/bean/Response;
.source "SourceFile"


# instance fields
.field public data:Lcom/ecloud/eshare/bean/DeviceAccessInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/bean/Response;-><init>()V

    return-void
.end method
