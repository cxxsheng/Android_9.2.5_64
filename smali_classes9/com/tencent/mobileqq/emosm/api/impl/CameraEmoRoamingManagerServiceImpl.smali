.class public Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;
.super Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase<",
        "Lcom/tencent/mobileqq/data/CameraEmotionData;",
        ">;",
        "Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CameraEmoRoamingManager"


# instance fields
.field private emoRoamingObserver:Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;

.field private volatile hasReadVersion:Z

.field volatile isNeedShowGuide:Ljava/lang/String;

.field private volatile listVersion:Ljava/lang/String;

.field mAddCallBackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            "Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->mAddCallBackMap:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->listVersion:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->hasReadVersion:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->isNeedShowGuide:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$a;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->emoRoamingObserver:Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/CameraEmotionData;->increaseClickNum()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->getDBManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected getDBManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;

    .line 10
    .line 11
    return-object v0
.end method

.method public getFileLength(Ljava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-wide v0
.end method

.method public getImageSize(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    :try_start_1
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    move p1, v2

    .line 22
    :goto_0
    const-string/jumbo v3, "CameraEmoRoamingManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "getImageSize has exception"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 32
    .line 33
    invoke-direct {v0, v2, p1}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getIsNeedShowGuide()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getListVersion()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->hasReadVersion:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "camera_emo_list_version"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->listVersion:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->hasReadVersion:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->listVersion:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0
.end method

.method protected getRoamingHandler()Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 10
    .line 11
    return-object v0
.end method

.method public getUploadProcessorID()I
    .locals 1

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    return v0
.end method

.method public isShowCameraEmoInApp()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->onCreate(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->emoRoamingObserver:Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->emoRoamingObserver:Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->mAddCallBackMap:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 42
    .line 43
    const/16 v2, 0xf

    .line 44
    .line 45
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->onUploadCameraEmoCallBack(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->mAddCallBackMap:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 56
    .line 57
    return-void
.end method

.method public onUploadCameraEmoCallBack(ILcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->mAddCallBackMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;->a(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->mAddCallBackMap:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public realUploadCustomEmoticon(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "CameraEmoRoamingManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "realUploadCustomEmoticon start, app is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->onUploadCameraEmoCallBack(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "realUploadCustomEmoticon start, net not support"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xc

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->onUploadCameraEmoCallBack(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo v0, "realUploadCustomEmoticon start"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x18

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 57
    .line 58
    const/16 v1, 0x46

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 61
    .line 62
    const-string/jumbo v1, "camera_emo_upload"

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->uin:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 74
    .line 75
    iget v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 76
    .line 77
    int-to-long v3, v1

    .line 78
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 79
    .line 80
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, v1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    iget-object v5, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v1, p0, v3, p1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;Landroid/os/Looper;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 123
    .line 124
    .line 125
    new-array p1, v2, [Ljava/lang/Class;

    .line 126
    .line 127
    const-class v2, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 128
    .line 129
    aput-object v2, p1, v4

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 135
    .line 136
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 143
    .line 144
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public setIsNeedShowGuide(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "has_value"

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->isNeedShowGuide:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/CameraEmotionData;->increaseExposeNum()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->getDBManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public syncLocalDel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public updateListVersion(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "camera_emo_list_version"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->listVersion:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public uploadCameraEmo(Lcom/tencent/mobileqq/data/CameraEmotionData;Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "CameraEmoRoamingManager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "uploadCameraEmo error, path is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;->a(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "uploadCameraEmo, app is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x64

    .line 36
    .line 37
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;->a(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->getFileLength(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->getImageSize(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    cmp-long v3, v7, v3

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v3, "uploadCameraEmo start"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->mAddCallBackMap:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object v3, p2

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    move-object v4, p1

    .line 111
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->J2(Lcom/tencent/mobileqq/data/CameraEmotionData;IIJ)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    :goto_0
    const/16 v3, 0x8

    .line 116
    .line 117
    new-array v3, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const-string/jumbo v5, "uploadCameraEmo params error, md5:"

    .line 121
    .line 122
    .line 123
    aput-object v5, v3, v4

    .line 124
    .line 125
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 126
    .line 127
    aput-object v4, v3, v2

    .line 128
    .line 129
    const/4 v4, 0x2

    .line 130
    const-string/jumbo v5, " size:"

    .line 131
    .line 132
    .line 133
    aput-object v5, v3, v4

    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    aput-object v5, v3, v4

    .line 141
    .line 142
    const/4 v4, 0x4

    .line 143
    const-string/jumbo v5, " width:"

    .line 144
    .line 145
    .line 146
    aput-object v5, v3, v4

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/4 v5, 0x5

    .line 157
    aput-object v4, v3, v5

    .line 158
    .line 159
    const/4 v4, 0x6

    .line 160
    const-string/jumbo v5, " height:"

    .line 161
    .line 162
    .line 163
    aput-object v5, v3, v4

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v4, 0x7

    .line 174
    aput-object v0, v3, v4

    .line 175
    .line 176
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;->a(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
