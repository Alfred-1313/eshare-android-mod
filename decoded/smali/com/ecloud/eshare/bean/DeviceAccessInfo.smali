.class public Lcom/ecloud/eshare/bean/DeviceAccessInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public access_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_id"
    .end annotation
.end field

.field public eshare_access:Lcom/ecloud/eshare/bean/ESAccessInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eshare"
    .end annotation
.end field

.field public expire_ts:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_ts"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public webcast_access:Lcom/ecloud/eshare/bean/RTCAccessInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webrtc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpireDate()Ljava/util/Date;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lcom/ecloud/eshare/bean/DeviceAccessInfo;->expire_ts:J

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
