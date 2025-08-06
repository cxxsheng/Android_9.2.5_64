.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudDeviceCofing"
.end annotation


# static fields
.field public static final CLOUD_CREATE_FLAG_FORCE_CREATE:I = 0x1

.field public static final CLOUD_CREATE_FLAG_FORCE_DONT_CREATE:I = 0x2


# instance fields
.field mAddedGamepaCreateMaxSize:I

.field mAddedTVControllerCreateMaxSize:I

.field mCloudPassDeviceConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;",
            ">;"
        }
    .end annotation
.end field

.field mConnectedGamepadCreateMaxSize:I

.field mConnectedTVControllerCreateMaxSize:I

.field mCreateCloudDeviceFlag:I

.field mInitCloudDeviceIds:[I

.field mIsCheckDeviceMapIndex:Z

.field mIsPassProduct0Vendor0:Z

.field mIsPassProduct1Vendor1:Z

.field mIsUniqueDeviceByVendorProduct:Z

.field mMapMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->reset()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mMapMode:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsCheckDeviceMapIndex:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mCreateCloudDeviceFlag:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mConnectedGamepadCreateMaxSize:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mConnectedTVControllerCreateMaxSize:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mAddedGamepaCreateMaxSize:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mAddedTVControllerCreateMaxSize:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsUniqueDeviceByVendorProduct:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsPassProduct0Vendor0:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsPassProduct1Vendor1:Z

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mInitCloudDeviceIds:[I

    .line 26
    .line 27
    aput v0, v1, v0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mCloudPassDeviceConfigs:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mCloudPassDeviceConfigs:Ljava/util/List;

    .line 43
    .line 44
    :goto_0
    return-void
.end method
