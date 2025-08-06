.class public Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field public static final f:Ljava/lang/reflect/Type;

.field private static final h:Ljava/lang/String;


# instance fields
.field private d:Lcom/tencent/mobileqq/persistence/EntityManager;

.field protected e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->f:Ljava/lang/reflect/Type;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->setEnable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic D2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private G2(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "New_beauty_0526"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "handleTabABTest---beauty---content: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "New_beauty_0526_A"

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->v(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->v(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "handleTabABTest---beauty---cameraConfig is null."

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "tab AB Test map is null."

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;

    .line 2
    .line 3
    const-string/jumbo v0, "response"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterial.MqEmoCamera"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget v2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Code:I

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Categories:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 36
    .line 37
    const-string/jumbo v4, "succeeded with content"

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v1, v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->ETag:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    const-string/jumbo v4, "ShadowBackendSvc.GetCategoryMaterialMqEmoCamera"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/io/File;

    .line 69
    .line 70
    sget-object v3, Lcom/tencent/aelight/camera/ae/g$b$b;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v2, Lcom/tencent/aelight/camera/ae/g$b;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    const-string/jumbo v4, "succeeded without content"

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string/jumbo v4, "failed"

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-direct {v3, v1, v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/b;->b()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ""

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    sub-long/2addr v2, v4

    .line 168
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const-string/jumbo v0, "-1"

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p2, :cond_6

    .line 188
    .line 189
    iget p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Code:I

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const/16 p2, -0x400

    .line 193
    .line 194
    :goto_3
    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/tencent/aelight/camera/ae/report/b;->w(ILjava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private J2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;

    .line 2
    .line 3
    const-string/jumbo v0, "response"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterial.MqStoryCamera"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const-string/jumbo v3, "ShadowBackendSvc.GetCategoryMaterial.MqKuaishanCamera"

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget v4, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Code:I

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    iget-object v4, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Categories:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 40
    .line 41
    const-string/jumbo v6, "succeeded with content"

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v3, v0, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v4, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->ETag:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    const-string/jumbo v6, "ShadowBackendSvc.GetCategoryMaterialMqKuaishanCamera"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6, v4, v5}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/google/gson/Gson;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->w()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v0, v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->A(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    const-string/jumbo v6, "succeeded without content"

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const-string/jumbo v6, "failed"

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-direct {v5, v1, v0, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->Q()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, ""

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 170
    .line 171
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    sub-long/2addr v1, v4

    .line 182
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const-string/jumbo v0, "-1"

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p2, :cond_5

    .line 202
    .line 203
    iget p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Code:I

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const/16 p2, -0x400

    .line 207
    .line 208
    :goto_3
    invoke-virtual {v1, p1, v0, v3, p2}, Lcom/tencent/aelight/camera/ae/report/b;->w(ILjava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private K2(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "itemEntry_0816"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "handleTabABTest---materialIcon---content: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "itemEntry_0816_B"

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x4

    .line 55
    const-string/jumbo v1, "sp_key_camera_tab_b_material_entry_old"

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "handleTabABTest---materialIcon---cameraConfig is null."

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method private L2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "[handlePlayShowCategoryMaterials] start"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeRsp;

    .line 17
    .line 18
    const-string/jumbo v0, "response"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget v3, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeRsp;->Code:I

    .line 27
    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    iget-object v3, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[handlePlayShowCategoryMaterials] response="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 78
    .line 79
    const-string/jumbo v5, "succeeded with content"

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v2, v0, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v3, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeRsp;->ETag:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->f:Ljava/lang/reflect/Type;

    .line 98
    .line 99
    invoke-static {p2, v0}, Lcom/tencent/ttpic/util/GsonUtils;->obj2Json(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Ljava/io/File;

    .line 104
    .line 105
    sget-object v4, Lcom/tencent/aelight/camera/ae/g$c$b;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 117
    .line 118
    .line 119
    :cond_3
    sget-object v3, Lcom/tencent/aelight/camera/ae/g$c;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    sget-object v3, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v4, "[handlePlayShowCategoryMaterials] response=empty"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    const-string/jumbo v5, "succeeded without content"

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    const-string/jumbo v5, "failed"

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-direct {v4, v2, v0, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, ""

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    sub-long/2addr v3, v5

    .line 217
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :cond_8
    const-string/jumbo v0, "-1"

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p2, :cond_9

    .line 237
    .line 238
    const/16 p2, -0x400

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    iget p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetPlayShowCatMatTreeRsp;->Code:I

    .line 242
    .line 243
    :goto_3
    invoke-virtual {v3, p1, v0, v2, p2}, Lcom/tencent/aelight/camera/ae/report/b;->w(ILjava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    sget-object p1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo p2, "[handlePlayShowCategoryMaterials] end"

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    instance-of v1, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetHorseRaceMaterialsRsp;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetHorseRaceMaterialsRsp;

    .line 33
    .line 34
    iget-object p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetHorseRaceMaterialsRsp;->RaceMaterialList:Ljava/util/ArrayList;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g0(ZLjava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private N2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;

    .line 2
    .line 3
    const-string/jumbo v0, "response"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "ShadowBackendSvc.GetCategoryMaterial."

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget v3, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Code:I

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    iget-object v3, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Categories:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "succeeded with content"

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5, v0, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string/jumbo v0, "MqCameraMakeup"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v3, 0x4

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v4, "ShadowBackendSvc.GetCategoryMaterialMqCameraMakeup"

    .line 77
    .line 78
    .line 79
    iget-object v5, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->ETag:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v4, "ShadowBackendSvc.GetCategoryMaterialMqStoryCamera"

    .line 90
    .line 91
    .line 92
    iget-object v5, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->ETag:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->M()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    instance-of v0, v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->P(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_3

    .line 169
    .line 170
    const-string/jumbo v6, "succeeded without content"

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    const-string/jumbo v6, "failed"

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-direct {v4, v5, v0, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->k0()V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$a;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->h(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, ""

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    sub-long/2addr v3, v5

    .line 265
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_3

    .line 273
    :cond_5
    const-string/jumbo v0, "-1"

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    if-eqz p2, :cond_6

    .line 300
    .line 301
    iget p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Code:I

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    const/16 p2, -0x400

    .line 305
    .line 306
    :goto_4
    invoke-virtual {v1, p1, v0, p3, p2}, Lcom/tencent/aelight/camera/ae/report/b;->w(ILjava/lang/String;Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private O2(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;

    .line 27
    .line 28
    iget-object v1, v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ExpId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "handleTabABTest---tabExpIds="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "sp_key_ae_camera_tab_experiment_ids"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private P2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTABConfigurationRsp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTABConfigurationRsp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetTABConfigurationRsp;->ConfigMap:Ljava/util/Map;

    .line 15
    .line 16
    sget-object p2, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "TabABTest configMap="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->G2(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->K2(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->O2(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p2, "tab a/b test request failed."

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private Q2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;

    .line 2
    .line 3
    const-string/jumbo v0, "response"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterial.MqCircleWatermark"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget v2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Code:I

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Categories:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 36
    .line 37
    const-string/jumbo v4, "succeeded with content"

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v1, v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->ETag:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    const-string/jumbo v4, "ShadowBackendSvc.GetCategoryMaterialMqCircleWatermark"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/io/File;

    .line 69
    .line 70
    sget-object v3, Lcom/tencent/aelight/camera/ae/g$d$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v2, Lcom/tencent/aelight/camera/ae/g$d;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v0, v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/b;->a()Lcom/tencent/aelight/camera/ae/data/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/b;->e()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    const-string/jumbo v4, "succeeded without content"

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string/jumbo v4, "failed"

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-direct {v3, v1, v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ""

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    sub-long/2addr v2, v4

    .line 174
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const-string/jumbo v0, "-1"

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p2, :cond_6

    .line 194
    .line 195
    iget p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCategoryMaterialRsp;->Code:I

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const/16 p2, -0x400

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/tencent/aelight/camera/ae/report/b;->w(ILjava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private R2(Lcom/google/gson/JsonObject;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "verFrom"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "verTo"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method


# virtual methods
.method public E2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler$2;-><init>(Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "arcake: handleARCakeMaterial"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "arcake: handleARCakeMaterial not success "

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$RspBody;

    .line 23
    .line 24
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$RspBody;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "arcake: result :"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v0, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->c:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->c:Z

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->d(Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$RspBody;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p1, p1, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->q()V
    :try_end_0
    .catch Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser$AEGiftMaterialConfigParserExpection; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    sget-object p2, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "arcake: exception  :"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void
.end method

.method protected H2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u3010Handle\u3011handleCameraConfig:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "response"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "ShadowBackendSvc.GetCameraConfig"

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 53
    .line 54
    const-string/jumbo v5, "failed"

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v3, v2, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCameraConfigRsp;

    .line 67
    .line 68
    iget-object v4, v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCameraConfigRsp;->ConfigMap:Ljava/util/Map;

    .line 69
    .line 70
    if-eqz v4, :cond_15

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 83
    .line 84
    const-string/jumbo v6, "succeeded with content"

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, v3, v2, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v2, v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCameraConfigRsp;->ConfigMap:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    move-object v5, v4

    .line 107
    move-object v6, v5

    .line 108
    move-object v7, v6

    .line 109
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const-string/jumbo v9, "app_alg_entrance_qzone_id_from833"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, "app_ui_playshow_ad_id"

    .line 117
    .line 118
    .line 119
    if-eqz v8, :cond_14

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;

    .line 132
    .line 133
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_3

    .line 138
    .line 139
    iget-object v5, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ExpId:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, ","

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v5, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ExpId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_4

    .line 176
    .line 177
    iget-object v6, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 178
    .line 179
    :goto_2
    move-object/from16 v18, v1

    .line 180
    .line 181
    move-object/from16 v16, v2

    .line 182
    .line 183
    move-object/from16 v17, v5

    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_4
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    iget-object v7, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const-string/jumbo v9, "app_ui_camera_ad_id"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    const-string/jumbo v10, "camera ad ab test inflate error."

    .line 204
    .line 205
    .line 206
    const-string/jumbo v13, "activity_id"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v14, "schema"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v15, "type"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v11, "opIcon"

    .line 216
    .line 217
    .line 218
    move-object/from16 v16, v2

    .line 219
    .line 220
    const-string/jumbo v2, "showOp"

    .line 221
    .line 222
    .line 223
    move-object/from16 v17, v5

    .line 224
    .line 225
    const-string/jumbo v5, "opID"

    .line 226
    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    :try_start_0
    new-instance v8, Lcom/google/gson/JsonParser;

    .line 233
    .line 234
    invoke-direct {v8}, Lcom/google/gson/JsonParser;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v9, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 244
    .line 245
    .line 246
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    const-string/jumbo v9, "camera_ad_show"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v12, "camera_ad_op_id"

    .line 251
    .line 252
    .line 253
    if-eqz v8, :cond_7

    .line 254
    .line 255
    :try_start_1
    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    .line 256
    .line 257
    .line 258
    move-result v19

    .line 259
    if-lez v19, :cond_7

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    .line 262
    .line 263
    .line 264
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    move-object/from16 v20, v7

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    :goto_3
    if-ge v7, v1, :cond_13

    .line 269
    .line 270
    :try_start_2
    invoke-virtual {v8, v7}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    move/from16 v21, v1

    .line 275
    .line 276
    move-object/from16 v1, v19

    .line 277
    .line 278
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 279
    .line 280
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->R2(Lcom/google/gson/JsonObject;)Z

    .line 281
    .line 282
    .line 283
    move-result v19

    .line 284
    if-eqz v19, :cond_6

    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v1, v5}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const/4 v8, 0x4

    .line 295
    invoke-virtual {v7, v12, v5, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v1, v2}, Lcom/tencent/ttpic/util/GsonUtils;->optBoolean(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v5, v9, v2, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string/jumbo v5, "camera_ad_icon_url"

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v11}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v2, v5, v7, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string/jumbo v5, "camera_ad_type"

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v15}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v2, v5, v7, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string/jumbo v5, "camera_ad_schema"

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v14}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v2, v5, v7, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string/jumbo v5, "camera_ad_activity_id"

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v13}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v2, v5, v1, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 368
    .line 369
    move/from16 v1, v21

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_7
    move-object/from16 v20, v7

    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v2, 0x4

    .line 379
    invoke-virtual {v1, v12, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-virtual {v1, v9, v5, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string/jumbo v5, "camera_ad_icon_url"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string/jumbo v5, "camera_ad_type"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string/jumbo v5, "camera_ad_schema"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string/jumbo v5, "camera_ad_activity_id"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 428
    .line 429
    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :catch_0
    move-object/from16 v20, v7

    .line 433
    .line 434
    :catch_1
    sget-object v1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v1, v10}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_8
    move-object/from16 v20, v7

    .line 442
    .line 443
    const-string/jumbo v1, "app_ui_pendant_btn_ad_id"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_b

    .line 451
    .line 452
    :try_start_3
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 453
    .line 454
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object v7, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 464
    .line 465
    .line 466
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 467
    const-string/jumbo v7, "camera_ad_pendent_show"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v8, "camera_ad_pendent_op_id"

    .line 471
    .line 472
    .line 473
    if-eqz v1, :cond_a

    .line 474
    .line 475
    :try_start_4
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-lez v9, :cond_a

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    const/4 v10, 0x0

    .line 486
    :goto_4
    if-ge v10, v9, :cond_13

    .line 487
    .line 488
    invoke-virtual {v1, v10}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    check-cast v12, Lcom/google/gson/JsonObject;

    .line 493
    .line 494
    invoke-direct {v0, v12}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->R2(Lcom/google/gson/JsonObject;)Z

    .line 495
    .line 496
    .line 497
    move-result v19

    .line 498
    if-eqz v19, :cond_9

    .line 499
    .line 500
    sget-object v1, Lms/a;->a:Lms/a;

    .line 501
    .line 502
    invoke-static {v12, v5}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v1, v8, v5}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v12, v2}, Lcom/tencent/ttpic/util/GsonUtils;->optBoolean(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v1, v7, v2}, Lms/a;->e(Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v2, "camera_ad_pendent_type"

    .line 517
    .line 518
    .line 519
    invoke-static {v12, v15}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v1, v2, v5}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v2, "camera_ad_pendent_icon_url"

    .line 527
    .line 528
    .line 529
    invoke-static {v12, v11}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v1, v2, v5}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v2, "camera_ad_pendent_schema"

    .line 537
    .line 538
    .line 539
    invoke-static {v12, v14}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v1, v2, v5}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const-string/jumbo v2, "camera_ad_pendent_icon_type"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v5, "iconType"

    .line 550
    .line 551
    .line 552
    invoke-static {v12, v5}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v1, v2, v5}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string/jumbo v2, "camera_ad_pendent_categoryId"

    .line 560
    .line 561
    .line 562
    const-string/jumbo v5, "categoryId"

    .line 563
    .line 564
    .line 565
    invoke-static {v12, v5}, Lcom/tencent/ttpic/util/GsonUtils;->optInt(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-virtual {v1, v2, v5}, Lms/a;->f(Ljava/lang/String;I)V

    .line 570
    .line 571
    .line 572
    const-string/jumbo v2, "camera_ad_pendent_activity_id"

    .line 573
    .line 574
    .line 575
    invoke-static {v12, v13}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v1, v2, v5}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_7

    .line 583
    .line 584
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_a
    sget-object v1, Lms/a;->a:Lms/a;

    .line 588
    .line 589
    invoke-virtual {v1, v8, v4}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-virtual {v1, v7, v2}, Lms/a;->e(Ljava/lang/String;Z)V

    .line 594
    .line 595
    .line 596
    const-string/jumbo v2, "camera_ad_pendent_type"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2, v4}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string/jumbo v2, "camera_ad_pendent_icon_url"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2, v4}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string/jumbo v2, "camera_ad_pendent_schema"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v2, v4}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string/jumbo v2, "camera_ad_pendent_icon_type"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v2, v4}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const-string/jumbo v2, "camera_ad_pendent_categoryId"

    .line 621
    .line 622
    .line 623
    const/4 v5, -0x1

    .line 624
    invoke-virtual {v1, v2, v5}, Lms/a;->f(Ljava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    const-string/jumbo v2, "camera_ad_pendent_activity_id"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2, v4}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 631
    .line 632
    .line 633
    goto/16 :goto_7

    .line 634
    .line 635
    :catch_2
    sget-object v1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 636
    .line 637
    const-string/jumbo v2, "camera pendent ad ab test inflate error."

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_7

    .line 644
    .line 645
    :cond_b
    const-string/jumbo v1, "app_ui_camera_tab_bubble"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_c

    .line 653
    .line 654
    iget-object v1, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 655
    .line 656
    sget-object v2, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 657
    .line 658
    new-instance v5, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    const-string/jumbo v7, "get camera tab bubble ad: "

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v2, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const-string/jumbo v5, "camera_ad_tab_bubble_content"

    .line 684
    .line 685
    .line 686
    const/4 v7, 0x4

    .line 687
    invoke-virtual {v2, v5, v1, v7}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_7

    .line 691
    .line 692
    :cond_c
    const/4 v7, 0x4

    .line 693
    const-string/jumbo v1, "app_alg_filter_timeout_id"

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    if-eqz v9, :cond_d

    .line 701
    .line 702
    iget-object v2, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5, v1, v2, v7}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_7

    .line 712
    .line 713
    :cond_d
    const-string/jumbo v1, "app_ui_camera_circle_ad_id"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_10

    .line 721
    .line 722
    :try_start_5
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 723
    .line 724
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 725
    .line 726
    .line 727
    iget-object v7, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 734
    .line 735
    .line 736
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 737
    const-string/jumbo v7, "circle_camera_ad_op_id"

    .line 738
    .line 739
    .line 740
    if-eqz v1, :cond_f

    .line 741
    .line 742
    :try_start_6
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-lez v8, :cond_f

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    const/4 v9, 0x0

    .line 753
    :goto_5
    if-ge v9, v8, :cond_13

    .line 754
    .line 755
    invoke-virtual {v1, v9}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    check-cast v12, Lcom/google/gson/JsonObject;

    .line 760
    .line 761
    invoke-direct {v0, v12}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->R2(Lcom/google/gson/JsonObject;)Z

    .line 762
    .line 763
    .line 764
    move-result v19

    .line 765
    if-eqz v19, :cond_e

    .line 766
    .line 767
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v12, v5}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const/4 v8, 0x4

    .line 776
    invoke-virtual {v1, v7, v5, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 777
    .line 778
    .line 779
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const-string/jumbo v5, "circle_camera_ad_icon_url"

    .line 784
    .line 785
    .line 786
    invoke-static {v12, v11}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-virtual {v1, v5, v7, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const-string/jumbo v5, "circle_camera_ad_type"

    .line 798
    .line 799
    .line 800
    invoke-static {v12, v15}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-virtual {v1, v5, v7, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    const-string/jumbo v5, "circle_camera_ad_schema"

    .line 812
    .line 813
    .line 814
    invoke-static {v12, v14}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-virtual {v1, v5, v7, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 819
    .line 820
    .line 821
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const-string/jumbo v5, "circle_camera_ad_show"

    .line 826
    .line 827
    .line 828
    invoke-static {v12, v2}, Lcom/tencent/ttpic/util/GsonUtils;->optBoolean(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-virtual {v1, v5, v2, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 833
    .line 834
    .line 835
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const-string/jumbo v2, "circle_camera_ad_activity_id"

    .line 840
    .line 841
    .line 842
    invoke-static {v12, v13}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-virtual {v1, v2, v5, v8}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_7

    .line 850
    .line 851
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 852
    .line 853
    goto :goto_5

    .line 854
    :cond_f
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const/4 v2, 0x4

    .line 859
    invoke-virtual {v1, v7, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    const-string/jumbo v5, "circle_camera_ad_icon_url"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 870
    .line 871
    .line 872
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    const-string/jumbo v5, "circle_camera_ad_type"

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 880
    .line 881
    .line 882
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    const-string/jumbo v5, "circle_camera_ad_schema"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 890
    .line 891
    .line 892
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const-string/jumbo v5, "circle_camera_ad_show"

    .line 897
    .line 898
    .line 899
    const/4 v7, 0x0

    .line 900
    invoke-virtual {v1, v5, v7, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 901
    .line 902
    .line 903
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    const-string/jumbo v5, "circle_camera_ad_activity_id"

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 911
    .line 912
    .line 913
    goto :goto_7

    .line 914
    :catch_3
    sget-object v1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v1, v10}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    goto :goto_7

    .line 920
    :cond_10
    const-string/jumbo v1, "app_ui_camera_circle_entry_id"

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_13

    .line 928
    .line 929
    :try_start_7
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 930
    .line 931
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 932
    .line 933
    .line 934
    iget-object v2, v12, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraConfig;->ConfigContent:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 941
    .line 942
    .line 943
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 944
    const-string/jumbo v2, "circle_entry_type_camera"

    .line 945
    .line 946
    .line 947
    if-eqz v1, :cond_12

    .line 948
    .line 949
    :try_start_8
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    if-lez v5, :cond_12

    .line 954
    .line 955
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    const/4 v7, 0x0

    .line 960
    :goto_6
    if-ge v7, v5, :cond_13

    .line 961
    .line 962
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 967
    .line 968
    invoke-direct {v0, v8}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->R2(Lcom/google/gson/JsonObject;)Z

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    if-eqz v9, :cond_11

    .line 973
    .line 974
    const-string/jumbo v1, "ABContent"

    .line 975
    .line 976
    .line 977
    invoke-static {v8, v1}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    const-string/jumbo v7, "camera"

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    const/4 v7, 0x4

    .line 993
    invoke-virtual {v5, v2, v1, v7}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 994
    .line 995
    .line 996
    goto :goto_7

    .line 997
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 998
    .line 999
    goto :goto_6

    .line 1000
    :cond_12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    const/4 v5, 0x0

    .line 1005
    const/4 v7, 0x4

    .line 1006
    invoke-virtual {v1, v2, v5, v7}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1007
    .line 1008
    .line 1009
    goto :goto_7

    .line 1010
    :catch_4
    sget-object v1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 1011
    .line 1012
    const-string/jumbo v2, "camera entry ab test inflate error."

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_13
    :goto_7
    move-object/from16 v7, v20

    .line 1019
    .line 1020
    :goto_8
    move-object/from16 v2, v16

    .line 1021
    .line 1022
    move-object/from16 v5, v17

    .line 1023
    .line 1024
    move-object/from16 v1, v18

    .line 1025
    .line 1026
    goto/16 :goto_0

    .line 1027
    .line 1028
    :cond_14
    move-object/from16 v18, v1

    .line 1029
    .line 1030
    move-object/from16 v20, v7

    .line 1031
    .line 1032
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    const/4 v2, 0x4

    .line 1037
    invoke-virtual {v1, v3, v5, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1, v10, v6, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    move-object/from16 v4, v20

    .line 1052
    .line 1053
    invoke-virtual {v1, v9, v4, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_9

    .line 1057
    :cond_15
    move-object/from16 v18, v1

    .line 1058
    .line 1059
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_16

    .line 1064
    .line 1065
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 1070
    .line 1071
    const-string/jumbo v5, "succeeded without content"

    .line 1072
    .line 1073
    .line 1074
    invoke-direct {v4, v3, v2, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_16
    :goto_9
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 1093
    .line 1094
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    if-eqz v6, :cond_17

    .line 1099
    .line 1100
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 1101
    .line 1102
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    check-cast v6, Ljava/lang/Long;

    .line 1107
    .line 1108
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v6

    .line 1112
    goto :goto_a

    .line 1113
    :cond_17
    const-wide/16 v6, 0x0

    .line 1114
    .line 1115
    :goto_a
    sub-long/2addr v4, v6

    .line 1116
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    move-object/from16 v5, v18

    .line 1121
    .line 1122
    iget v5, v5, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetCameraConfigRsp;->Code:I

    .line 1123
    .line 1124
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/tencent/aelight/camera/ae/report/b;->w(ILjava/lang/String;Ljava/lang/String;I)V

    .line 1125
    .line 1126
    .line 1127
    return-void
.end method

.method public S2()V
    .locals 5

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "[reqCameraConfig] no network...."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "ShadowBackendSvc.GetCameraConfig"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 30
    .line 31
    const-string/jumbo v3, "request"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "null"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "\u3010REQUEST\u3011reqCameraConfig"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "ShadowBackendSvc"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "req_pb_protocol_flag"

    .line 79
    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public T2()V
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
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "reqMaterialRace---network error."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "\u3010REQUEST\u3011 reqMaterialRace"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "ShadowBackendSvc.GetHorseRaceMaterials"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "ShadowBackendSvc"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public U2()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "[reqPlayShowCategoryMaterials] no network...."

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[reqPlayShowCategoryMaterials] end"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "\u3010REQUEST\u3011reqPlayShowCategoryMaterials"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v1, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 51
    .line 52
    const-string/jumbo v3, "request"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "null"

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "ShadowBackendSvc"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "req_pb_protocol_flag"

    .line 92
    .line 93
    .line 94
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public V2()V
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
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "reqTabABTest---network error."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "\u3010REQUEST\u3011reqTabABTest"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "ShadowBackendSvc.GetTABConfiguration"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "ShadowBackendSvc"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public W2()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "arcake: requestARCakeMaterial--begin"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v2, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$ReqBody;

    .line 38
    .line 39
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$ReqBody;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "arcake: requestARCakeMaterial--uin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x4

    .line 73
    const-string/jumbo v6, "key_ae_arcake_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v4, v5}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "arcake: requestARCakeMaterial--arCakeId"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v0, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    iget-object v4, v2, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$ReqBody;->cakeID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v3, v2, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$ReqBody;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "4.5.2.1"

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x1

    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    const-string/jumbo v3, "\\."

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    array-length v6, v3

    .line 143
    const/4 v7, 0x3

    .line 144
    if-le v6, v7, :cond_1

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    aget-object v6, v3, v4

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "."

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    aget-object v7, v3, v5

    .line 163
    .line 164
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    aget-object v3, v3, v6

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "arcake: requestARCakeMaterial--sdkVersion"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v0, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v2, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$ReqBody;->sdk_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v2, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$ReqBody;->zhongtai_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v2, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$ReqBody;->clientplat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v2, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$ReqBody;->PlatformFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 221
    .line 222
    .line 223
    const/16 v1, 0xf8c

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string/jumbo v3, "OidbSvc.oidb_cmd0xf8c"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3, v1, v5, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_2

    .line 241
    .line 242
    const-string/jumbo v2, "arcake: net work not avalilable"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sput-boolean v4, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->c:Z

    .line 249
    .line 250
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "arcake: requestARCakeMaterial--end"

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public X2(Ljava/lang/String;)V
    .locals 6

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
    sget-object p1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "[reqCompressedMaterials] no network...."

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u3010REQUEST\u3011requestCompressedMaterials"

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
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterial."

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "request"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "null"

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->e:Ljava/util/Map;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "ShadowBackendSvc.GetCategoryMaterial"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "ShadowBackendSvc"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v2, "ServiceId"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 135
    .line 136
    .line 137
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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MqCameraMakeup"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MqStoryCamera"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->E2()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "ShadowBackendSvc.GetCategoryMaterial"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v2, "ServiceId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, p2, p3, v1}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->N2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->N2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const-string/jumbo v0, "MqEmoCamera"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    const-string/jumbo v0, "MqCircleWatermark"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->Q2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_3
    const-string/jumbo v0, "MqKuaishanCamera"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->J2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "ShadowBackendSvc.GetCameraConfig"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->H2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->L2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v0, "OidbSvc.oidb_cmd0xf8c"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v0, "ShadowBackendSvc.GetTABConfiguration"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->P2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v0, "ShadowBackendSvc.GetHorseRaceMaterials"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->M2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    sget-object p2, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->h:Ljava/lang/String;

    .line 182
    .line 183
    new-instance p3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "onReceive exception:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_0
    return-void
.end method
