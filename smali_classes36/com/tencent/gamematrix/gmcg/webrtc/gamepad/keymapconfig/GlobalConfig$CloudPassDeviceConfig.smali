.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudPassDeviceConfig"
.end annotation


# instance fields
.field mDeviceName:Ljava/lang/String;

.field mPassLevel:I

.field mProductId:I

.field mVendorId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mPassLevel:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mProductId:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mVendorId:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mDeviceName:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
