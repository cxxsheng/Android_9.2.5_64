.class public final Lcom/tencent/libra/util/LibraConfigUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0004J\u0006\u0010\u000e\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0004J\u0006\u0010\u0015\u001a\u00020\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/libra/util/LibraConfigUtil;",
        "",
        "()V",
        "disablePicLoaderAvifUseX86",
        "",
        "enableAdjustScaleLimit",
        "enableDisPatchGifWithConstantState",
        "enableDnsNotTryIpv6AfterFail",
        "enableFullyTrustIPDirectConfigDelivered",
        "enableIPDirectConfigV2",
        "enableIpFailBlacklist",
        "enableIpRaceStrategy",
        "enableIpv6First",
        "enablePicDownloadIpReport",
        "enablePicLoaderAvifAdjustScale",
        "enablePicLoaderCacheNotUseSync",
        "enablePicLoaderClearLogic",
        "enablePicLoaderDrawableCache",
        "getMinDownloadSpeedStandardInKb",
        "",
        "isSortByInetPhotoAlternately",
        "maxDownloadContentLength",
        "libra-extension-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/util/LibraConfigUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/libra/util/LibraConfigUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 7
    .line 8
    return-void
.end method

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
.method public final disablePicLoaderAvifUseX86()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "disable_avif_use_x86"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enableAdjustScaleLimit()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_adjust_scale_limit"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enableDisPatchGifWithConstantState()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_pic_loader_dispatch_ani_with_constant_state"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableDnsNotTryIpv6AfterFail()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_dns_not_try_ipv6_connect_after_fail"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enableFullyTrustIPDirectConfigDelivered()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_fully_trust_ip_direct_config_delivered"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableIPDirectConfigV2()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_ip_direct_config_v2"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enableIpFailBlacklist()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_ip_fail_blacklist"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enableIpRaceStrategy()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_ip_race_strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enableIpv6First()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_pic_download_ipv6_first"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enablePicDownloadIpReport()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_pic_download_ip_report"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enablePicLoaderAvifAdjustScale()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_pic_loader_avif_adjust_scale"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enablePicLoaderCacheNotUseSync()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_picloader_cache_not_use_sync"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final enablePicLoaderClearLogic()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_pic_loader_clear_logic"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enablePicLoaderDrawableCache()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "enable_pic_loader_drawable_cache"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final getMinDownloadSpeedStandardInKb()I
    .locals 2

    .line 1
    const-string/jumbo v0, "min_download_speed_in_kb"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isSortByInetPhotoAlternately()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_pic_loader_sort_by_inet_proto_alternately"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final maxDownloadContentLength()I
    .locals 2

    .line 1
    const-string/jumbo v0, "max_download_content_length"

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x6400000

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
