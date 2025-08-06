.class public Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AR_CLOUD_UPLOAD_CHECK_TIMEOUT:J = 0x1388L

.field public static final DEFAULT_AR_CLOUD_UPLOAD_DELAY:J = 0x7d0L

.field public static final DEFAULT_AR_LOCAL_START_DELAY:J = 0x0L

.field public static final DEFAULT_NO_RESULT_CHECK_TIMEOUT:J = 0x1f40L

.field public static final LBS_LOCATION_CLOSE:I = 0x0

.field public static final LBS_LOCATION_OPEN:I = 0x1

.field public static final TAG:Ljava/lang/String; = "AREngine_ARCommonConfigInfo"


# instance fields
.field public aRCloudBegin:J

.field public aRCloudCacheExpireTime:J

.field public aRCloudEnd:J

.field public arControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARScanAR;",
            ">;"
        }
    .end annotation
.end field

.field public isEnableVideoRecord:J

.field public mARCloudUploadCheckTime:J

.field public mARCloudUploadDelayTime:J

.field public mARLocalStartDelay:J

.field public mARNoResultCheckTime:J

.field public mARRelationShipAIOMsg:Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;

.field public nativeSoResList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;",
            ">;"
        }
    .end annotation
.end field

.field public osId:Ljava/lang/String;

.field public recognitions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;"
        }
    .end annotation
.end field

.field public switchLBSLocation:I

.field public switchRecogOpen:I

.field public versionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudCacheExpireTime:J

    const-wide/16 v0, 0x1

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->isEnableVideoRecord:J

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->arControllers:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchLBSLocation:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudCacheExpireTime:J

    const-wide/16 v0, 0x1

    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->isEnableVideoRecord:J

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->arControllers:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchLBSLocation:I

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->versionId:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->osId:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudCacheExpireTime:J

    .line 24
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    const-class v1, Lcom/tencent/mobileqq/ar/ARScanAR;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/ARScanAR;

    if-eqz v1, :cond_0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->arControllers:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchRecogOpen:I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    const-class v1, Lcom/tencent/mobileqq/ar/ARRecognition;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/ARRecognition;

    if-eqz v1, :cond_2

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    const-class v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;

    if-eqz v1, :cond_4

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 37
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARNoResultCheckTime:J

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadCheckTime:J

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadDelayTime:J

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARLocalStartDelay:J

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->isEnableVideoRecord:J

    .line 42
    const-class v0, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARRelationShipAIOMsg:Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchLBSLocation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static deleteConfigFile(Ljava/lang/String;)V
    .locals 3

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "deleteConfigFile. uin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AREngine_ARCommonConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "common_file_config"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->deleteConfigFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteConfigFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "deleteConfigFile. dir = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", filename = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AREngine_ARCommonConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_2

    const-string/jumbo v0, ""

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static loadConfigFromFile(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;
    .locals 3

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadConfigFromFile. uin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AREngine_ARCommonConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "common_file_config"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->loadConfigFromFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    move-result-object p0

    return-object p0
.end method

.method public static loadConfigFromFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "AREngine_ARCommonConfigInfo"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "loadConfigFromFile. dir = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", filename = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    const-string/jumbo v3, ""

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    .line 4
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 6
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    move-result v4

    .line 9
    new-array v4, v4, [B

    .line 10
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 11
    new-instance v5, Ljava/lang/String;

    const-string/jumbo v6, "UTF-8"

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "read content is:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_2
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->parseArConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception v4

    goto :goto_1

    :catchall_1
    move-exception v4

    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v4

    move-object p0, v0

    move-object p1, p0

    .line 19
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "ReadFileException:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3
    if-eqz p1, :cond_4

    .line 22
    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    .line 24
    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 25
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "loadConfigFromFile= "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    if-eqz p1, :cond_6

    .line 27
    :try_start_8
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    if-eqz p0, :cond_7

    .line 29
    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    :cond_7
    :goto_5
    throw v0

    :cond_8
    :goto_6
    return-object v0
.end method

.method public static parseArConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;
    .locals 19

    .line 1
    const-string/jumbo v1, "ImagePreprocess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "ARRelationShipAIOMsg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "NativeSoRes"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "Cloud"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "ARVideoRecordSwitch"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "Recognition"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "ScanAR"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "AREngine_ARCommonConfigInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    new-instance v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 30
    .line 31
    invoke-direct {v10}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-direct {v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, "UTF-8"

    .line 45
    .line 46
    .line 47
    invoke-interface {v9, v0, v12}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    const/4 v12, 0x1

    .line 55
    if-eq v0, v12, :cond_41

    .line 56
    .line 57
    if-eq v0, v11, :cond_0

    .line 58
    .line 59
    goto/16 :goto_12

    .line 60
    .line 61
    :cond_0
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v13, "VersionID"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_1

    .line 73
    .line 74
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->versionId:Ljava/lang/String;

    .line 79
    .line 80
    goto/16 :goto_12

    .line 81
    .line 82
    :cond_1
    const-string/jumbo v13, "OSId"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_2

    .line 90
    .line 91
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->osId:Ljava/lang/String;

    .line 96
    .line 97
    goto/16 :goto_12

    .line 98
    .line 99
    :cond_2
    const-string/jumbo v13, "ARNoResultCheckTime"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const-wide/16 v14, 0x3e8

    .line 107
    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    .line 114
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    mul-long/2addr v12, v14

    .line 123
    iput-wide v12, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARNoResultCheckTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    goto/16 :goto_12

    .line 126
    .line 127
    :catch_0
    const-wide/16 v12, 0x1f40

    .line 128
    .line 129
    :try_start_2
    iput-wide v12, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARNoResultCheckTime:J

    .line 130
    .line 131
    goto/16 :goto_12

    .line 132
    .line 133
    :cond_3
    const-string/jumbo v13, "ARLocalStartDelay"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    const-wide/16 v11, 0x0

    .line 141
    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    .line 148
    :try_start_3
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v16

    .line 156
    mul-long v13, v16, v14

    .line 157
    .line 158
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARLocalStartDelay:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 159
    .line 160
    goto/16 :goto_12

    .line 161
    .line 162
    :catch_1
    :try_start_4
    iput-wide v11, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARLocalStartDelay:J

    .line 163
    .line 164
    goto/16 :goto_12

    .line 165
    .line 166
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 170
    const-string/jumbo v11, "End"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v12, "Begin"

    .line 174
    .line 175
    .line 176
    if-eqz v13, :cond_19

    .line 177
    .line 178
    :try_start_5
    new-instance v13, Lcom/tencent/mobileqq/ar/ARScanAR;

    .line 179
    .line 180
    invoke-direct {v13}, Lcom/tencent/mobileqq/ar/ARScanAR;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    :goto_1
    const/4 v15, 0x1

    .line 188
    if-eq v0, v15, :cond_40

    .line 189
    .line 190
    const/4 v15, 0x2

    .line 191
    if-ne v0, v15, :cond_17

    .line 192
    .line 193
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v15, "EntryType"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_5

    .line 205
    .line 206
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->d:I

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_5
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-eqz v15, :cond_6

    .line 227
    .line 228
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->e:J

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_7

    .line 245
    .line 246
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->f:J

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_7
    const-string/jumbo v14, "UserGuideBeginTime"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_8

    .line 266
    .line 267
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v14

    .line 275
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->h:J

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_8
    const-string/jumbo v14, "UserGuideEndTime"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_9

    .line 287
    .line 288
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->i:J

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_9
    const-string/jumbo v14, "ActType"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-eqz v14, :cond_a

    .line 308
    .line 309
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->m:I

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_a
    const-string/jumbo v14, "UserGuideShowCount"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c

    .line 332
    if-eqz v14, :cond_b

    .line 333
    .line 334
    :try_start_6
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iput v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->C:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :catch_2
    move-exception v0

    .line 351
    const/4 v14, 0x0

    .line 352
    :try_start_7
    iput v14, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->C:I

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_18

    .line 359
    .line 360
    const-string/jumbo v14, "UserGuideShowCount error"

    .line 361
    .line 362
    .line 363
    const/4 v15, 0x2

    .line 364
    invoke-static {v8, v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_b
    const-string/jumbo v14, "ScanIconImg"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-eqz v14, :cond_c

    .line 377
    .line 378
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->D:Ljava/lang/String;

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_c
    const-string/jumbo v14, "ScanIconMd5"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-eqz v14, :cond_d

    .line 394
    .line 395
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->E:Ljava/lang/String;

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_d
    const-string/jumbo v14, "ScanIconPressed"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    if-eqz v14, :cond_e

    .line 411
    .line 412
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->F:Ljava/lang/String;

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_e
    const-string/jumbo v14, "ScanIconPressedMd5"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-eqz v14, :cond_f

    .line 428
    .line 429
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->G:Ljava/lang/String;

    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_f
    const-string/jumbo v14, "ScanIconText"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-eqz v14, :cond_10

    .line 445
    .line 446
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->H:Ljava/lang/String;

    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :cond_10
    const-string/jumbo v14, "Scan_Line1"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    if-eqz v14, :cond_11

    .line 462
    .line 463
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->I:Ljava/lang/String;

    .line 468
    .line 469
    goto/16 :goto_2

    .line 470
    .line 471
    :cond_11
    const-string/jumbo v14, "Scan_Line2"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    if-eqz v14, :cond_12

    .line 479
    .line 480
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->J:Ljava/lang/String;

    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_12
    const-string/jumbo v14, "Scan_Line3"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    if-eqz v14, :cond_13

    .line 495
    .line 496
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->K:Ljava/lang/String;

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_13
    const-string/jumbo v14, "Scan_Line3_URL"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-eqz v14, :cond_14

    .line 511
    .line 512
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->L:Ljava/lang/String;

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_14
    const-string/jumbo v14, "What2ScanURL"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_15

    .line 527
    .line 528
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->M:Ljava/lang/String;

    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_15
    const-string/jumbo v14, "UserGuideWording"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    if-eqz v14, :cond_16

    .line 543
    .line 544
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->N:Ljava/lang/String;

    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_16
    const-string/jumbo v14, "UserGuideType"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_18

    .line 559
    .line 560
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, v13, Lcom/tencent/mobileqq/ar/ARScanAR;->P:Ljava/lang/String;

    .line 565
    .line 566
    goto :goto_2

    .line 567
    :cond_17
    const/4 v14, 0x3

    .line 568
    if-ne v0, v14, :cond_18

    .line 569
    .line 570
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_18

    .line 579
    .line 580
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->arControllers:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto/16 :goto_12

    .line 586
    .line 587
    :cond_18
    :goto_2
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :cond_19
    const-string/jumbo v13, "switchRecogOpen"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    if-eqz v13, :cond_1a

    .line 601
    .line 602
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    iput v0, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchRecogOpen:I

    .line 615
    .line 616
    goto/16 :goto_12

    .line 617
    .line 618
    :cond_1a
    const-string/jumbo v13, "switchLBSLocation"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    if-eqz v13, :cond_1b

    .line 626
    .line 627
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    iput v0, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchLBSLocation:I

    .line 640
    .line 641
    goto/16 :goto_12

    .line 642
    .line 643
    :cond_1b
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    if-eqz v13, :cond_25

    .line 648
    .line 649
    new-instance v11, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 650
    .line 651
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/ARRecognition;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    :goto_3
    const/4 v12, 0x1

    .line 659
    if-eq v0, v12, :cond_40

    .line 660
    .line 661
    const/4 v12, 0x2

    .line 662
    if-ne v0, v12, :cond_23

    .line 663
    .line 664
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string/jumbo v12, "Type"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    if-eqz v12, :cond_1c

    .line 676
    .line 677
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    int-to-long v12, v0

    .line 690
    iput-wide v12, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 691
    .line 692
    goto/16 :goto_6

    .line 693
    .line 694
    :cond_1c
    const-string/jumbo v12, "CloudRecogOpen"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    .line 701
    if-eqz v12, :cond_1d

    .line 702
    .line 703
    :try_start_8
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    iput v0, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->e:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 716
    .line 717
    goto/16 :goto_6

    .line 718
    .line 719
    :catch_3
    move-exception v0

    .line 720
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 721
    .line 722
    .line 723
    const/4 v12, 0x1

    .line 724
    iput v12, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->e:I

    .line 725
    .line 726
    goto/16 :goto_6

    .line 727
    .line 728
    :cond_1d
    const-string/jumbo v12, "LocalRecogOpen"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 735
    if-eqz v12, :cond_1e

    .line 736
    .line 737
    :try_start_a
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    iput v0, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->f:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 750
    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :catch_4
    move-exception v0

    .line 754
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 755
    .line 756
    .line 757
    const/4 v12, 0x1

    .line 758
    iput v12, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->f:I

    .line 759
    .line 760
    goto/16 :goto_6

    .line 761
    .line 762
    :cond_1e
    const-string/jumbo v12, "Priority"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 769
    if-eqz v12, :cond_1f

    .line 770
    .line 771
    :try_start_c
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    iput v0, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 784
    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :catch_5
    move-exception v0

    .line 788
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 789
    .line 790
    .line 791
    const/4 v0, 0x5

    .line 792
    iput v0, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 793
    .line 794
    goto/16 :goto_6

    .line 795
    .line 796
    :cond_1f
    const-string/jumbo v12, "Wait_ms"

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 803
    if-eqz v12, :cond_20

    .line 804
    .line 805
    :try_start_e
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 814
    .line 815
    .line 816
    move-result-wide v12

    .line 817
    iput-wide v12, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 818
    .line 819
    goto :goto_6

    .line 820
    :catch_6
    move-exception v0

    .line 821
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 822
    .line 823
    .line 824
    const-wide/16 v12, 0xbb8

    .line 825
    .line 826
    iput-wide v12, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->i:J

    .line 827
    .line 828
    goto :goto_6

    .line 829
    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_24

    .line 834
    .line 835
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    :goto_4
    const/4 v12, 0x1

    .line 840
    if-eq v0, v12, :cond_24

    .line 841
    .line 842
    const/4 v12, 0x2

    .line 843
    if-ne v0, v12, :cond_21

    .line 844
    .line 845
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const-string/jumbo v12, "Open"

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_22

    .line 857
    .line 858
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    iput v0, v11, Lcom/tencent/mobileqq/ar/ARRecognition;->m:I

    .line 871
    .line 872
    goto :goto_5

    .line 873
    :cond_21
    const/4 v12, 0x3

    .line 874
    if-ne v0, v12, :cond_22

    .line 875
    .line 876
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_22

    .line 885
    .line 886
    goto :goto_6

    .line 887
    :cond_22
    :goto_5
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    goto :goto_4

    .line 892
    :cond_23
    const/4 v12, 0x3

    .line 893
    if-ne v0, v12, :cond_24

    .line 894
    .line 895
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_24

    .line 904
    .line 905
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto/16 :goto_12

    .line 911
    .line 912
    :cond_24
    :goto_6
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    goto/16 :goto_3

    .line 917
    .line 918
    :cond_25
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v13

    .line 922
    if-eqz v13, :cond_28

    .line 923
    .line 924
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    :goto_7
    const/4 v11, 0x1

    .line 929
    if-eq v0, v11, :cond_40

    .line 930
    .line 931
    const/4 v11, 0x2

    .line 932
    if-ne v0, v11, :cond_26

    .line 933
    .line 934
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    const-string/jumbo v11, "Enable"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_27

    .line 946
    .line 947
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 956
    .line 957
    .line 958
    move-result-wide v11

    .line 959
    iput-wide v11, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->isEnableVideoRecord:J

    .line 960
    .line 961
    goto :goto_8

    .line 962
    :cond_26
    const/4 v11, 0x3

    .line 963
    if-ne v0, v11, :cond_27

    .line 964
    .line 965
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_27

    .line 974
    .line 975
    goto/16 :goto_12

    .line 976
    .line 977
    :cond_27
    :goto_8
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    goto :goto_7

    .line 982
    :cond_28
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v13

    .line 986
    if-eqz v13, :cond_30

    .line 987
    .line 988
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    :goto_9
    const/4 v13, 0x1

    .line 993
    if-eq v0, v13, :cond_40

    .line 994
    .line 995
    const/4 v13, 0x2

    .line 996
    if-ne v0, v13, :cond_2e

    .line 997
    .line 998
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    if-eqz v13, :cond_2a

    .line 1007
    .line 1008
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v13

    .line 1016
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 1017
    .line 1018
    :cond_29
    :goto_a
    const-wide/16 v17, 0x3e8

    .line 1019
    .line 1020
    goto/16 :goto_b

    .line 1021
    .line 1022
    :cond_2a
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v13

    .line 1026
    if-eqz v13, :cond_2b

    .line 1027
    .line 1028
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v13

    .line 1036
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 1037
    .line 1038
    goto :goto_a

    .line 1039
    :cond_2b
    const-string/jumbo v13, "CacheExpireTime"

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    .line 1046
    if-eqz v13, :cond_2c

    .line 1047
    .line 1048
    :try_start_10
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v13

    .line 1060
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudCacheExpireTime:J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 1061
    .line 1062
    goto :goto_a

    .line 1063
    :catch_7
    const-wide/16 v13, 0x5a0

    .line 1064
    .line 1065
    :try_start_11
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudCacheExpireTime:J

    .line 1066
    .line 1067
    goto :goto_a

    .line 1068
    :cond_2c
    const-string/jumbo v13, "ARCloudUploadCheckTime"

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v13

    .line 1075
    if-eqz v13, :cond_2d

    .line 1076
    .line 1077
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 1081
    :try_start_12
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v13

    .line 1089
    const-wide/16 v17, 0x3e8

    .line 1090
    .line 1091
    mul-long v13, v13, v17

    .line 1092
    .line 1093
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadCheckTime:J
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 1094
    .line 1095
    goto :goto_a

    .line 1096
    :catch_8
    const-wide/16 v13, 0x1388

    .line 1097
    .line 1098
    :try_start_13
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadCheckTime:J

    .line 1099
    .line 1100
    goto :goto_a

    .line 1101
    :cond_2d
    const-string/jumbo v13, "ARCloudUploadDelayTime"

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_29

    .line 1109
    .line 1110
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    .line 1114
    :try_start_14
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    .line 1122
    const-wide/16 v17, 0x3e8

    .line 1123
    .line 1124
    mul-long v13, v13, v17

    .line 1125
    .line 1126
    :try_start_15
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadDelayTime:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    .line 1127
    .line 1128
    goto :goto_b

    .line 1129
    :catch_9
    const-wide/16 v17, 0x3e8

    .line 1130
    .line 1131
    :catch_a
    const-wide/16 v13, 0x7d0

    .line 1132
    .line 1133
    :try_start_16
    iput-wide v13, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadDelayTime:J

    .line 1134
    .line 1135
    goto :goto_b

    .line 1136
    :cond_2e
    const/4 v13, 0x3

    .line 1137
    const-wide/16 v17, 0x3e8

    .line 1138
    .line 1139
    if-ne v0, v13, :cond_2f

    .line 1140
    .line 1141
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_2f

    .line 1150
    .line 1151
    goto/16 :goto_12

    .line 1152
    .line 1153
    :cond_2f
    :goto_b
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    goto/16 :goto_9

    .line 1158
    .line 1159
    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v11

    .line 1163
    if-eqz v11, :cond_38

    .line 1164
    .line 1165
    new-instance v11, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;

    .line 1166
    .line 1167
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    :goto_c
    const/4 v12, 0x1

    .line 1175
    if-eq v0, v12, :cond_40

    .line 1176
    .line 1177
    const/4 v12, 0x2

    .line 1178
    if-ne v0, v12, :cond_36

    .line 1179
    .line 1180
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    const-string/jumbo v12, "Name"

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    if-eqz v12, :cond_32

    .line 1192
    .line 1193
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    iput-object v0, v11, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 1198
    .line 1199
    :cond_31
    :goto_d
    const-wide/16 v12, 0x0

    .line 1200
    .line 1201
    goto :goto_e

    .line 1202
    :cond_32
    const-string/jumbo v12, "Version"

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v12

    .line 1209
    if-eqz v12, :cond_33

    .line 1210
    .line 1211
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    iput-object v0, v11, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 1216
    .line 1217
    goto :goto_d

    .line 1218
    :cond_33
    const-string/jumbo v12, "Url"

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v12

    .line 1225
    if-eqz v12, :cond_34

    .line 1226
    .line 1227
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    iput-object v0, v11, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->f:Ljava/lang/String;

    .line 1232
    .line 1233
    goto :goto_d

    .line 1234
    :cond_34
    const-string/jumbo v12, "Md5"

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v12

    .line 1241
    if-eqz v12, :cond_35

    .line 1242
    .line 1243
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    iput-object v0, v11, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 1248
    .line 1249
    goto :goto_d

    .line 1250
    :cond_35
    const-string/jumbo v12, "Size"

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    .line 1257
    if-eqz v0, :cond_31

    .line 1258
    .line 1259
    :try_start_17
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v12

    .line 1271
    iput-wide v12, v11, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->i:J
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 1272
    .line 1273
    goto :goto_d

    .line 1274
    :catch_b
    move-exception v0

    .line 1275
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1276
    .line 1277
    .line 1278
    const-wide/16 v12, 0x0

    .line 1279
    .line 1280
    iput-wide v12, v11, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->i:J

    .line 1281
    .line 1282
    goto :goto_e

    .line 1283
    :cond_36
    const-wide/16 v12, 0x0

    .line 1284
    .line 1285
    const/4 v14, 0x3

    .line 1286
    if-ne v0, v14, :cond_37

    .line 1287
    .line 1288
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_37

    .line 1297
    .line 1298
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_12

    .line 1304
    .line 1305
    :cond_37
    :goto_e
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    goto/16 :goto_c

    .line 1310
    .line 1311
    :cond_38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-eqz v0, :cond_40

    .line 1316
    .line 1317
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;

    .line 1318
    .line 1319
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1323
    .line 1324
    .line 1325
    move-result v11

    .line 1326
    const/4 v12, 0x1

    .line 1327
    :goto_f
    if-eq v11, v12, :cond_40

    .line 1328
    .line 1329
    const/4 v13, 0x2

    .line 1330
    if-ne v11, v13, :cond_3e

    .line 1331
    .line 1332
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v11

    .line 1336
    const-string/jumbo v13, "AIOMsgSourceName"

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v13

    .line 1343
    if-eqz v13, :cond_3a

    .line 1344
    .line 1345
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v11

    .line 1349
    iput-object v11, v0, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;->d:Ljava/lang/String;

    .line 1350
    .line 1351
    :cond_39
    :goto_10
    const/4 v13, 0x3

    .line 1352
    goto :goto_11

    .line 1353
    :cond_3a
    const-string/jumbo v13, "AIOMsgSourceIconUrl"

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v13

    .line 1360
    if-eqz v13, :cond_3b

    .line 1361
    .line 1362
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v11

    .line 1366
    iput-object v11, v0, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;->e:Ljava/lang/String;

    .line 1367
    .line 1368
    goto :goto_10

    .line 1369
    :cond_3b
    const-string/jumbo v13, "AIOMsgSourceAction"

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v13

    .line 1376
    if-eqz v13, :cond_3c

    .line 1377
    .line 1378
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    iput-object v11, v0, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;->f:Ljava/lang/String;

    .line 1383
    .line 1384
    goto :goto_10

    .line 1385
    :cond_3c
    const-string/jumbo v13, "AIOMsgSourceActionData"

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v13

    .line 1392
    if-eqz v13, :cond_3d

    .line 1393
    .line 1394
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v11

    .line 1398
    iput-object v11, v0, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;->h:Ljava/lang/String;

    .line 1399
    .line 1400
    goto :goto_10

    .line 1401
    :cond_3d
    const-string/jumbo v13, "AIOMsgSourceUrl"

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v11

    .line 1408
    if-eqz v11, :cond_39

    .line 1409
    .line 1410
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v11

    .line 1414
    iput-object v11, v0, Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;->i:Ljava/lang/String;

    .line 1415
    .line 1416
    goto :goto_10

    .line 1417
    :cond_3e
    const/4 v13, 0x3

    .line 1418
    if-ne v11, v13, :cond_3f

    .line 1419
    .line 1420
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v11

    .line 1424
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v11

    .line 1428
    if-eqz v11, :cond_3f

    .line 1429
    .line 1430
    iput-object v0, v10, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARRelationShipAIOMsg:Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;

    .line 1431
    .line 1432
    goto :goto_12

    .line 1433
    :cond_3f
    :goto_11
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1434
    .line 1435
    .line 1436
    move-result v11

    .line 1437
    goto :goto_f

    .line 1438
    :cond_40
    :goto_12
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    const/4 v11, 0x2

    .line 1443
    goto/16 :goto_0

    .line 1444
    .line 1445
    :cond_41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_43

    .line 1450
    .line 1451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    const-string/jumbo v1, "parseConfig success|config="

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    const/4 v1, 0x2

    .line 1470
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    .line 1471
    .line 1472
    .line 1473
    goto :goto_13

    .line 1474
    :catch_c
    move-exception v0

    .line 1475
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-eqz v1, :cond_42

    .line 1480
    .line 1481
    move-object/from16 v1, p0

    .line 1482
    .line 1483
    const/4 v2, 0x2

    .line 1484
    invoke-static {v8, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_42
    const/4 v10, 0x0

    .line 1488
    :cond_43
    :goto_13
    return-object v10
.end method

.method public static saveArConfigToFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveArConfigToFile. uin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AREngine_ARCommonConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "common_file_config"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->saveArConfigToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static saveArConfigToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveArConfigToFile. dir = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", filename = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AREngine_ARCommonConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    const-string/jumbo v1, ""

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_b

    .line 4
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ".tmp"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v0, [B

    :try_start_0
    const-string/jumbo p2, "UTF-8"

    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 11
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    const/4 p0, 0x0

    .line 13
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 17
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    move-result p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return p0

    :catch_3
    move-exception p0

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v3, p0

    goto :goto_3

    :catch_4
    move-exception p1

    move-object v3, p0

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p2, p0

    move-object v3, p2

    :goto_3
    move-object p0, p1

    goto :goto_8

    :catch_5
    move-exception p1

    move-object p2, p0

    move-object v3, p2

    :goto_4
    move-object p0, p1

    .line 22
    :goto_5
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v3, :cond_4

    .line 23
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_6
    if-eqz p2, :cond_5

    .line 25
    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_7
    return v0

    :catchall_2
    move-exception p0

    :goto_8
    if-eqz v3, :cond_6

    .line 27
    :try_start_9
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_9

    :catch_8
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_9
    if-eqz p2, :cond_7

    .line 29
    :try_start_a
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_a

    :catch_9
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    :cond_7
    :goto_a
    throw p0

    :cond_8
    :goto_b
    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnableARCloud()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 6
    .line 7
    cmp-long v2, v2, v0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-gtz v2, :cond_1

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 14
    .line 15
    cmp-long v0, v0, v5

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v0, v4

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/mobileqq/ar/ARRecognition;->e:I

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 50
    .line 51
    const-string/jumbo v1, "yyyy.MM.dd HH:mm:ss.SSS"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/util/Date;

    .line 58
    .line 59
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 60
    .line 61
    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/util/Date;

    .line 69
    .line 70
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 71
    .line 72
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "isEnableARCloud = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ", aRCloudBegin = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 100
    .line 101
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ", aRCloudEnd = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 111
    .line 112
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, ", timeBeginStr = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", timeEndStr = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "AREngine_ARCommonConfigInfo"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "CommonConfigInfo{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "versionId=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->versionId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", aRCloudBegin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", aRCloudCacheExpireTime="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudCacheExpireTime:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", aRCloudEnd="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", arControllers="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->arControllers:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", switchRecogOpen="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchRecogOpen:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", recognitions="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", nativeSoResList = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", mARNoResultCheckTime = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARNoResultCheckTime:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", mARCloudUploadCheckTime = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadCheckTime:J

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", mARCloudUploadDelayTime = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadDelayTime:J

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", mARLocalStartDelay = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARLocalStartDelay:J

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", isOpenVideoRecordSwitch = "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->isEnableVideoRecord:J

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, ", switchLBSLocation = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchLBSLocation:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x7d

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->versionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->osId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudBegin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudEnd:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudCacheExpireTime:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->arControllers:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchRecogOpen:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARNoResultCheckTime:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadCheckTime:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadDelayTime:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARLocalStartDelay:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->isEnableVideoRecord:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARRelationShipAIOMsg:Lcom/tencent/mobileqq/ar/ARRelationShipAIOMsg;

    .line 72
    .line 73
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchLBSLocation:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
