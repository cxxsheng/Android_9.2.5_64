.class public Lcom/tencent/aelight/camera/ae/config/a;
.super Lcom/tencent/common/app/BaseProtocolCoder;
.source "P"


# static fields
.field private static final d:[Ljava/lang/String;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ShadowBackendSvc"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/ae/config/a;->d:[Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/aelight/camera/ae/config/a;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/BaseProtocolCoder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "ServiceId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialReq;->ServiceId:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterial"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialReq;->ServiceId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/config/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialReq;->ETag:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/config/a;->a()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialReq;->SdkInfos:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-string/jumbo p1, "ShadowBackendSvc"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1
.end method

.method private e(Lcom/qq/jce/wup/UniPacket;Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/qq/jce/wup/UniPacket;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ShadowBackendSvc"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 1

    .line 1
    new-instance p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCameraConfigReq;

    .line 2
    .line 3
    invoke-direct {p1}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCameraConfigReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ShadowBackendSvc"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "ShadowBackendSvc.GetCameraConfig"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method private g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 2

    .line 1
    new-instance p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeReq;

    .line 2
    .line 3
    invoke-direct {p1}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/config/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeReq;->ETag:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeReq;->MqVersion:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "ShadowBackendSvc"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method private h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 1

    .line 1
    new-instance p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTABConfigurationReq;

    .line 2
    .line 3
    invoke-direct {p1}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTABConfigurationReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ShadowBackendSvc"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "ShadowBackendSvc.GetTABConfiguration"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method


# virtual methods
.method protected a()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;->sdk:I

    .line 13
    .line 14
    const-string/jumbo v3, "2.0.0"

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;->sdkVersion:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v3, "4.5.2.1"

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    const-string/jumbo v4, "-snapshots"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "\\."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    array-length v5, v4

    .line 46
    const/4 v6, 0x3

    .line 47
    if-le v5, v6, :cond_0

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    aget-object v2, v4, v2

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    aget-object v5, v4, v5

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    aget-object v2, v4, v2

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_0
    iput-object v3, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;->sdkVersion:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/config/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/config/h;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/h;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :catch_1
    return-object v1
.end method

.method protected c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public cmdHeaderPrefix()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShadowBackendSvc.GetCameraConfig"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCameraConfigRsp;

    .line 19
    .line 20
    invoke-direct {p2}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCameraConfigRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterial"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;

    .line 46
    .line 47
    invoke-direct {p2}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/aelight/camera/ae/config/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeRsp;

    .line 73
    .line 74
    invoke-direct {p2}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeRsp;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/aelight/camera/ae/config/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "ShadowBackendSvc.GetTABConfiguration"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTABConfigurationRsp;

    .line 100
    .line 101
    invoke-direct {p2}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTABConfigurationRsp;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/aelight/camera/ae/config/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "ShadowBackendSvc.GetHorseRaceMaterials"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetHorseRaceMaterialsRsp;

    .line 127
    .line 128
    invoke-direct {p2}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetHorseRaceMaterialsRsp;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/config/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    const/4 p1, 0x0

    .line 137
    return-object p1
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShadowBackendSvc.GetCameraConfig"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/config/a;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterial"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/config/a;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/config/a;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "ShadowBackendSvc.GetTABConfiguration"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/config/a;->h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "ShadowBackendSvc.GetHorseRaceMaterials"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-instance p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetHorseRaceMaterialsReq;

    .line 87
    .line 88
    invoke-direct {p1}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetHorseRaceMaterialsReq;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/aelight/camera/ae/config/a;->e(Lcom/qq/jce/wup/UniPacket;Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_4
    const/4 p1, 0x0

    .line 97
    return p1
.end method
