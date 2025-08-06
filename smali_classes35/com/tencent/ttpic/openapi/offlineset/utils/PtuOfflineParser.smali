.class public Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sParser:Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;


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

.method public static getInstance()Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;->sParser:Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;->sParser:Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;->sParser:Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getDefaultAIBeautyParam()Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;
    .locals 2

    .line 1
    const-string/jumbo v0, "camera/camera_video/configsetting/beauty.json"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;->parseAIBeautyParam(Ljava/lang/String;Z)Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public parseAEKitDownSetting(Ljava/lang/String;)Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$4;-><init>(Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting;

    .line 19
    .line 20
    return-object p1
.end method

.method public parseAIBeautyConfig(Ljava/lang/String;)Lcom/tencent/ttpic/offlineset/beans/AIBeautyConfigJsonBean;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$2;-><init>(Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/ttpic/offlineset/beans/AIBeautyConfigJsonBean;

    .line 19
    .line 20
    return-object p1
.end method

.method public parseAIBeautyParam(Ljava/lang/String;Z)Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/offlineset/utils/FileOfflineUtil;->readStringFromAssets(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/offlineset/utils/FileOfflineUtil;->readJsonStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p2, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$1;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$1;-><init>(Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/ttpic/offlineset/beans/AIBeautyParamsJsonBean;

    .line 30
    .line 31
    return-object p1
.end method

.method public parseDeviceDownConfig(Ljava/lang/String;)Lcom/tencent/ttpic/offlineset/beans/DeviceDownConfigJsonBean;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$3;-><init>(Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/ttpic/offlineset/beans/DeviceDownConfigJsonBean;

    .line 19
    .line 20
    return-object p1
.end method

.method public parseDownResInfo(Ljava/lang/String;)Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser$5;-><init>(Lcom/tencent/ttpic/openapi/offlineset/utils/PtuOfflineParser;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/ttpic/offlineset/beans/AEKitDownSetting$DownResInfo;

    .line 19
    .line 20
    return-object p1
.end method
