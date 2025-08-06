.class public Lcom/tencent/mobileqq/mini/utils/MiniAppWnsConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_KEY_MINI_APP_ENABLE_PRELOAD:I = 0x1

.field public static final DEFAULT_KEY_MINI_APP_MIN_TBS_VERSION:I = 0x0

.field public static final DEFAULT_KEY_MINI_APP_SHOW_TEENAGER_MODEL_DESCRIPTION:Ljava/lang/String; = "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u4e0b\u90e8\u5206\u5185\u5bb9\u65e0\u6cd5\u5c55\u793a\u6216\u641c\u7d22"

.field public static final DEFAULT_KEY_MINI_APP_SHOW_TEENAGER_MODEL_IMAGE:Ljava/lang/String; = "https://pub.idqqimg.com/pc/misc/files/20210831/c6a9f3b036904173a5e7413c4b3cd80b.png"

.field public static final DEFAULT_KEY_MINI_APP_TEENAGER_MODEL_CLOSED:I = 0x0

.field public static final DEFAULT_KEY_MINI_APP_URL_DIRECT_OPEN:Ljava/lang/String; = "1109259897"

.field public static final SECONDARY_KEY_MINI_APP_ENABLE_PRELOAD:Ljava/lang/String; = "miniappenablepreload"

.field public static final SECONDARY_KEY_MINI_APP_MIN_TBS_VERSION:Ljava/lang/String; = "miniappmintbsversion"

.field public static final SECONDARY_KEY_MINI_APP_SHOW_TEENAGER_MODEL_DESCRIPTION:Ljava/lang/String; = "miniappshowteenagermodeldescription"

.field public static final SECONDARY_KEY_MINI_APP_SHOW_TEENAGER_MODEL_IMAGE:Ljava/lang/String; = "miniappshowteenagermodelimage"

.field public static final SECONDARY_KEY_MINI_APP_TEENAGER_MODEL_CLOSED:Ljava/lang/String; = "miniappshowteenagermodelclosed"

.field public static final SECONDARY_KEY_MINI_APP_URL_DIRECT_OPEN:Ljava/lang/String; = "urlDirectOpenMiniAppWhiteList"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableMiniAppPreload()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqminiapp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "miniappenablepreload"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static getMiniAppMinTbsVersion()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "miniappmintbsversion"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "qqminiapp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static getMiniDesktopTeenModelDesc()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "miniappshowteenagermodeldescription"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u4e0b\u90e8\u5206\u5185\u5bb9\u65e0\u6cd5\u5c55\u793a\u6216\u641c\u7d22"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static getMiniDesktopTeenModelEmptyImage()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "miniappshowteenagermodelimage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://pub.idqqimg.com/pc/misc/files/20210831/c6a9f3b036904173a5e7413c4b3cd80b.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static isMiniDesktopTeenModelClosed()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqminiapp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "miniappshowteenagermodelclosed"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    return v3
.end method

.method public static urlDirectOpenMiniAppWhiteList()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "urlDirectOpenMiniAppWhiteList"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "1109259897"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
