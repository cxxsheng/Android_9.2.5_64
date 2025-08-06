.class public Lcom/tencent/thumbplayer/core/hdr/capability/device/TPManufacturerHDRCapabilityManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static TAG:Ljava/lang/String; = "TPManufacturerHDRCapability"

.field private static manufactureHDRCapabilityMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/thumbplayer/core/hdr/capability/device/ITPManufactureHDRCapabilityInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPManufacturerHDRCapabilityManager;->manufactureHDRCapabilityMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/vendor/TPHuaWeiHDRCapability;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/hdr/capability/device/vendor/TPHuaWeiHDRCapability;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "HUAWEI"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPManufacturerHDRCapabilityManager;->manufactureHDRCapabilityMap:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/vendor/TPXiaomiHDRCapability;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/hdr/capability/device/vendor/TPXiaomiHDRCapability;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "XIAOMI"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getManufactureHDRCapability()Lcom/tencent/thumbplayer/core/hdr/capability/device/ITPManufactureHDRCapabilityInterface;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    sget-object v1, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPManufacturerHDRCapabilityManager;->manufactureHDRCapabilityMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/thumbplayer/core/hdr/capability/device/ITPManufactureHDRCapabilityInterface;

    .line 20
    .line 21
    return-object v0
.end method
