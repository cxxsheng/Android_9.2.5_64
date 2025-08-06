.class final Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->request:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->connectSocket:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->uploadFile:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->downloadFile:I

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo$1;->newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    move-result-object p1

    return-object p1
.end method
