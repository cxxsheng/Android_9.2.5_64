.class Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeviceInfo"
.end annotation


# instance fields
.field public mDeviceName:Ljava/lang/String;

.field public mOsVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;->mDeviceName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDeviceBlackWhiteList$DeviceInfo;->mOsVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
