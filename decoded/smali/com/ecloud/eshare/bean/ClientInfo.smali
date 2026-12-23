.class public Lcom/ecloud/eshare/bean/ClientInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ecloud/eshare/bean/ClientInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final NEGATIVE_VALUE:I = -0x1

.field public static final NETURAL_VALUE:I = 0x0

.field public static final OS_ANDROID:I = 0x1

.field public static final OS_CHROME:I = 0x4

.field public static final OS_DONGLE:I = 0x3

.field public static final OS_IOS:I = 0x2

.field public static final OS_MACOSX:I = 0x5

.field public static final OS_WINDOW:I = 0x0

.field public static final POSITIVE_VALUE:I = 0x1


# instance fields
.field public ClientIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ClientIp"
    .end annotation
.end field

.field public ClientModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ClientModel"
    .end annotation
.end field

.field public device_os:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_os"
    .end annotation
.end field

.field public fullScreen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullScreen"
    .end annotation
.end field

.field public mastercontrol:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mastercontrol"
    .end annotation
.end field

.field public requestCasting:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestCasting"
    .end annotation
.end field

.field public screening:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screening"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ecloud/eshare/bean/ClientInfo$1;

    invoke-direct {v0}, Lcom/ecloud/eshare/bean/ClientInfo$1;-><init>()V

    sput-object v0, Lcom/ecloud/eshare/bean/ClientInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/bean/ClientInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ecloud/eshare/bean/ClientInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ecloud/eshare/bean/ClientInfo;->device_os:I

    iput v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->device_os:I

    iget-object v0, p1, Lcom/ecloud/eshare/bean/ClientInfo;->ClientModel:Ljava/lang/String;

    iput-object v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    iget v0, p1, Lcom/ecloud/eshare/bean/ClientInfo;->mastercontrol:I

    iput v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->mastercontrol:I

    iget v0, p1, Lcom/ecloud/eshare/bean/ClientInfo;->fullScreen:I

    iput v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->fullScreen:I

    iget v0, p1, Lcom/ecloud/eshare/bean/ClientInfo;->screening:I

    iput v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->screening:I

    iget p1, p1, Lcom/ecloud/eshare/bean/ClientInfo;->requestCasting:I

    iput p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->requestCasting:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Lcom/ecloud/eshare/bean/ClientInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    iget-object p1, p1, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/ecloud/eshare/bean/ClientInfo;

    iget-object v2, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    iget-object p1, p1, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    return v1

    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public getClientIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    return-object v0
.end method

.method public getClientModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientModel:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_os()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->device_os:I

    return v0
.end method

.method public getFullScreen()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->fullScreen:I

    return v0
.end method

.method public getMastercontrol()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->mastercontrol:I

    return v0
.end method

.method public getRequestCasting()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->requestCasting:I

    return v0
.end method

.method public getScreening()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->screening:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->device_os:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientModel:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->mastercontrol:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->fullScreen:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/bean/ClientInfo;->screening:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->requestCasting:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setClientIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    return-void
.end method

.method public setClientModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientModel:Ljava/lang/String;

    return-void
.end method

.method public setDevice_os(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->device_os:I

    return-void
.end method

.method public setFullScreen(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->fullScreen:I

    return-void
.end method

.method public setMastercontrol(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->mastercontrol:I

    return-void
.end method

.method public setRequestCasting(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->requestCasting:I

    return-void
.end method

.method public setScreening(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->screening:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientInfo [device_os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->device_os:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ClientModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ClientIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mastercontrol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->mastercontrol:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fullScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->fullScreen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screening="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->screening:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestCasting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ecloud/eshare/bean/ClientInfo;->requestCasting:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/ecloud/eshare/bean/ClientInfo;->device_os:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientModel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ecloud/eshare/bean/ClientInfo;->ClientIp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/ecloud/eshare/bean/ClientInfo;->mastercontrol:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/ecloud/eshare/bean/ClientInfo;->fullScreen:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/ecloud/eshare/bean/ClientInfo;->screening:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/ecloud/eshare/bean/ClientInfo;->requestCasting:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
