.class final Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;->getDataUrl:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo$1;->newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    move-result-object p1

    return-object p1
.end method
