.class public Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneModuleRecordFactory"

.field private static volatile sFactory:Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;


# instance fields
.field private mMethodMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->mMethodMap:Ljava/util/HashMap;

    .line 10
    .line 11
    const-class v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;

    .line 12
    .line 13
    invoke-direct {p0, p0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->loadMethods(Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->sFactory:Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->sFactory:Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->sFactory:Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->sFactory:Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;

    .line 25
    .line 26
    return-object v0
.end method

.method private loadMethods(Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcooperation/qzone/networkedmodule/QzoneModuleId;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    array-length v2, p2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    aget-object v4, p2, v3

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcooperation/qzone/networkedmodule/QzoneModuleId;

    .line 33
    .line 34
    invoke-interface {v6}, Lcooperation/qzone/networkedmodule/QzoneModuleId;->value()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;

    .line 39
    .line 40
    invoke-direct {v7}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v7, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;->instance:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v4, v7, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;->method:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v4

    .line 52
    const-string/jumbo v6, "QzoneModuleRecordFactory"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "catch an exception:"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v1
.end method


# virtual methods
.method public createQzoneUploadSo()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "upload.so"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneUploadSo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20200113193058_6341/qzoneuploadso.zip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "PhotoUpload"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "QzoneUploadSoMD5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "0bdd196ce6962895dbe3634ab1d55d2a"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "upload.so"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public createRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory;->mMethodMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;->method:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordFactory$MethodHolder;->instance:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "catch an exception:"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "QzoneModuleRecordFactory"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    return-object p1
.end method

.method public createRecordForAntishakeDMSo()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 6
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "pictureMarkerSo.zip"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoGuidePictureQulatitySo64"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20191105214335_3222/gifAntishake64.zip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "PhotoUpload"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "PhotoGuidePictureQulatitySoMD564"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "fff43d114068dc1ead91c92db27b9f22"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v4, "PhotoGuidePictureQulatitySoLength64"

    .line 37
    .line 38
    .line 39
    const v5, 0x19a429

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-long v2, v2

    .line 47
    new-instance v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "pictureMarkerSo.zip"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleFileLength(J)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public createRecordForLiveAudioSo()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "qzlive_live_audio.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "livePluginAudioUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20160803113848_6187/qzoneliveaudio.jar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "LiveSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "livePluginAudioMd5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "73bf723be02a6b71b17a0d47888c4e04"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "qzlive_live_audio.jar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public createRecordForLivePtuDMSo()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "qzlive_res1_yt_facedetect.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "livePluginPtuAlgoUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20191226133414_2167/res1_yt_facedetect.so"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "LiveSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "livePluginPtuAlgoMd5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "1cdaf8508cc7343f796ef21b5e65c2b6"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "qzlive_res1_yt_facedetect.jar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public createRecordForLivePtuSegAndHandDetect()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "qzlive_res1_yt_seg_and_hand.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "livePluginSegAndHandUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20180110162244_5632/res1_yt_seg_and_hand.so"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "LiveSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "livePluginSegAndHandMd5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "586bcad62ef42fc352676e485dc38d96"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "qzlive_res1_yt_seg_and_hand.jar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public createRecordForMiniGameLameMp3So()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 6
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "libminigame_lamemp3.so"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "minigame_lamemp3_so_info"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "{\"url\":\"https://d3g.qq.com/sngapp/app/update/20210902154533_8382/VD1Vg6kzck5I0UmQ6W6dPA==_libmini_lamemp3.so\",\"md5\":\"be68b968f6013572ed2a47b6519abe9a\",\"length\":224272}"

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
    new-instance v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "md5"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "length"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-string/jumbo v2, "libminigame_lamemp3.so"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v4, v5}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleFileLength(J)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const/4 v2, 0x1

    .line 70
    const-string/jumbo v3, "createRecordForLameMp3So catch an exception:"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "QzoneModuleRecordFactory"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public createRecordForOskPlayer()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 7
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "osk_exoplayer2_bundle.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "libOskPlayerJarConfig"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20170728155227_6686/osk_exoplayer2_bundle.jar|f9d35ec8e90af758354bb174abc12df4"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "\\|"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    move-object v3, v2

    .line 31
    :goto_0
    array-length v5, v1

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ge v4, v5, :cond_2

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    aget-object v2, v1, v4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    aget-object v3, v1, v4

    .line 43
    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "osk_exoplayer2_bundle.jar"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "com.tencent.mobileqq.qzoneplayer.player.Exo2MediaPlayer"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setKeyClassName(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "1"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMainVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "oskplayerconfig:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v2, "QzoneModuleRecordFactory"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public createRecordForTagClassifySo()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "tag_classify.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "photo_tag_classify_file"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20180329102523_4877/pic_tag_sdk.jar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "photo_classify_file_md5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "6b5338544a7c9baff2af16413d3d5119"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "tag_classify.jar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public createRecordForTest()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 3
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "test_log.dex"
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "test_log.dex"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20161212150740_4388/qzonemodule_mapsdk.jar"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "158c17d81b2aa6c0f8347aaa64dd015b"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "com.tencent.tencentmap.mapsdk.map.Projection"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setKeyClassName(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "1"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMainVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public createRecordForUploadJar()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "upload.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "libUploadJarUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20200225165213_5410/upload.jar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "libUploadJarMD5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "f0cee072f5851282b04dc809a834dd0d"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "upload.jar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "3-31;3-32;3-33;3-34;3-35;3-36;3-37;3-38;3-39;3-40;3-41;3-42;3-43;3-44;3-45;3-46;3-47;3-48;3-49;3-50;3-51;3-52;3-53;3-54;3-55;3-56;3-57;3-58;3-59;3-60;3-61;3-62;3-63;3-64;3-65;3-66;3-67;3-68;3-69;3-70;3-71;3-72;3-73;3-74;3-75;3-76;3-77;3-78;3-79;3-80;3-81;3-125;3-126;3-127;3-128;3-197;3-198;3-199;3-5892;3-5788;3-5884;3-5889;3-5890;3-5800;3-5801;3-5802;3-5803;3-5804;3-5805;3-5811;3-5812;3-5814;3-5815;3-5816;3-5817;3-5841;3-5862;3-5863;3-5877;3-5878;3-5879;3-5880;3-5881;3-5882;3-5883;3-5885;3-5886;3-5887;3-5888;3-5891;3-5893;3-5894;3-5895;3-5896;3-5897;3-5898;3-5899;3-5900;3-5901;3-5902;3-5903;3-5904;3-5905;3-5906;3-5907;3-5908;3-5909;3-5910;3-5911;3-5912;3-5939;3-5913;3-5914;3-5915;3-5916;3-5917;3-5918;3-5919;3-5920;3-5921;3-5922;3-5923;3-5924;3-5925;3-5926;3-5927;3-5928;3-5929;3-5930;3-5931;3-5932;3-5933;3-5934;3-5935;3-5936;3-5937;3-5938;3-5940;3-5941;3-5942;3-5943;3-5944;3-5945;3-5946;3-5947;3-5948;3-5949;3-5950;3-5951;3-5952"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setClassIds(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "com.tencent.upload.impl.UploadServiceProxy"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setKeyClassName(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "1"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x96

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setClassIdsCount(I)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMainVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public createRecordForWebAudioSo()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 7
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "libwebAudio.so"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "webaudio_so_info"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "{\"url\":\"https://d3g.qq.com/sngapp/app/update/20200723130554_3898/libwebAudio.so\",\"md5\":\"c387d4ac69717660762353321313c6c4\",\"length\":13345220}"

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
    const-string/jumbo v1, "https://d3g.qq.com/sngapp/app/update/20200723130554_3898/libwebAudio.so"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "c387d4ac69717660762353321313c6c4"

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v0, "md5"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v0, "length"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const/4 v4, 0x1

    .line 58
    const-string/jumbo v5, "createRecordForWebAudioSo catch an exception:"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "QzoneModuleRecordFactory"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const-wide/32 v4, 0xcba1c4

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string/jumbo v0, "libwebAudio.so"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4, v5}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleFileLength(J)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public createRecrodForARTarEngineJar()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 7
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "vip_tar_engine.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "https://d3g.qq.com/sngapp/app/update/20191114160352_6351/vip_tar_engine.jar"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QZoneSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "vip_tar_engine.jar"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v4, "vip_tar_engine_md5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "3c4cd9ff849e9b6576ffa6d8fe60bcaa"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "version"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "3"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMainVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public createRecrodForARTarEngineSo()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 7
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "libTar.so"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "https://d3g.qq.com/sngapp/app/update/20191106212848_5780/libTAR.so"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QZoneSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "libTar.so"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v4, "lib_tar_so_md5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "3a0222c4b9d441a4cf4a3ac620f5dfbc"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "version"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMainVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public createRecrodForAnimatedWebp()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "animatedWebp.so"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "animatedWebp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20190724163607_2917/libanimwebp_jni.so"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "animatedWebpMD5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "4c8590a921c2722051416111dfd57122"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "animatedWebp.so"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public createRecrodForLiveFilterBundle()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "qzlive_filterbundle.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "livePluginFilterBundleUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20171105201346_3221/filterengine.bundle_qzone_7.6.jar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "LiveSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "livePluginFilterBundleMd5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "b11e343a1096d3b6331b32e2b1bada88"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "qzlive_filterbundle.jar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public createRecrodForXMPCoreJar()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 5
    .annotation runtime Lcooperation/qzone/networkedmodule/QzoneModuleId;
        value = "xmpcore.jar"
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xmpcoreUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20171220130606_8640/xmpcore.jar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "XMPcoreJarMD5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "a0c5ac44fc2d0e35187f0c1479db48b2"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "xmpcore.jar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
