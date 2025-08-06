.class public Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;
.super Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataBaseServiceHandler;
.source "P"


# static fields
.field private static final d:Ljava/lang/String; = "VideoDataServiceHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataBaseServiceHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 2

    .line 1
    new-instance v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;-><init>()V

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
    iput-object p1, v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ServiceId:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->H2(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ETag:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->G2()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->SdkInfos:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string/jumbo p1, "2"

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->GroupId:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo p1, "ShadowBackendSvc"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "ShadowBackendSvc.GetCircleCatMatTree"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method private K2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;->Code:I

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;->Materials:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;->Materials:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;

    .line 46
    .line 47
    iget-object v2, v1, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Reason:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->d0()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->g()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->d0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method private L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    new-instance v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v2, "framebytes"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v1, v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendReq;->framePics:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->G2()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;->sdkVersion:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendReq;->SdkVersion:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v1, "media_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendReq;->MediaType:I

    .line 44
    .line 45
    const-string/jumbo p1, "ShadowBackendSvc"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "ShadowBackendSvc.GetKuaishanMaterialRecommend"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1
.end method


# virtual methods
.method public D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShadowBackendSvc.GetCircleCatMatTree"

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
    new-instance p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;

    .line 19
    .line 20
    invoke-direct {p2}, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataBaseServiceHandler;->E2([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object p1

    .line 32
    const-string/jumbo v0, "ShadowBackendSvc.GetKuaishanMaterialRecommend"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;

    .line 46
    .line 47
    invoke-direct {p2}, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataBaseServiceHandler;->E2([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShadowBackendSvc.GetCircleCatMatTree"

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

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
    const-string/jumbo v1, "ShadowBackendSvc.GetKuaishanMaterialRecommend"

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method protected G2()Ljava/util/ArrayList;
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
    const-string/jumbo v3, "4.5.2.1"

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    const-string/jumbo v4, "\\."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    array-length v5, v4

    .line 31
    const/4 v6, 0x3

    .line 32
    if-le v5, v6, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    aget-object v2, v4, v2

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aget-object v5, v4, v5

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    aget-object v2, v4, v2

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_0
    iput-object v3, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;->sdkVersion:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method protected H2(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;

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
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method protected I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    iget p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Code:I

    .line 6
    .line 7
    if-nez p1, :cond_5

    .line 8
    .line 9
    iget-object p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_5

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->ETag:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 49
    .line 50
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "10004"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v0, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lgr2/b;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v3, "editor_filter_update_template.json"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->a0()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_0
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v2, "10002"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    new-instance v0, Lcom/google/gson/Gson;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lgr2/b;->b:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v3, "editor_text_sticker_update_template.json"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->b0()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v2, "10001"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    new-instance v0, Lcom/google/gson/Gson;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Lgr2/b;->c:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v3, "editor_auto_template_update_template.json"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->d0()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v2, "10003"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    new-instance v0, Lcom/google/gson/Gson;

    .line 204
    .line 205
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v2, Lgr2/b;->g:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v3, "editor_text_update_template.json"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->c0()V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->d:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, " isWriteFile:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {v1, p2}, Lhr2/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->n(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->d:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, "response code:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    if-eqz p2, :cond_6

    .line 290
    .line 291
    iget p2, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Code:I

    .line 292
    .line 293
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    goto :goto_2

    .line 298
    :cond_6
    const-string/jumbo p2, "null"

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p1, p2}, Lhr2/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    const/4 p1, 0x0

    .line 312
    const/4 p2, 0x1

    .line 313
    invoke-virtual {p0, p2, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public M2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "[requestEditorMaterials] no network...."

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lhr2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u3010REQUEST\u3011requestEditorMaterials"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "ShadowBackendSvc.GetCircleCatMatTree"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "ShadowBackendSvc"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v2, "ServiceId"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class v1, Lir2/b;

    .line 73
    .line 74
    invoke-static {v0, p1, v1}, Lir2/c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShadowBackendSvc.GetCircleCatMatTree"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ShadowBackendSvc.GetKuaishanMaterialRecommend"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->K2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
