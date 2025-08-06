.class public Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mDeviceModel:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;->mDeviceModel:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;->mDeviceName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;->mReason:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDeviceModel()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;->mDeviceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;->mDeviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPDeviceDescription;->mReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
