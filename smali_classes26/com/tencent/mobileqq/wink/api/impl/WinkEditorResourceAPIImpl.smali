.class public Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;


# static fields
.field private static TAG:Ljava/lang/String; = "WinkEditorResourceAPIImpl"


# instance fields
.field private final mQQLogoPathLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private materialObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;>;"
        }
    .end annotation
.end field

.field winkEditorResourceManager:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->winkEditorResourceManager:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 9
    .line 10
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->mQQLogoPathLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->lambda$getRedPacketMaterialCategory$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->lambda$requestTemplateUserInfo$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->lambda$fetchEditorResource$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->lambda$fetchQZoneRecommendTemplateList$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->lambda$fetchTemplateLibraryResource$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->lambda$fetchUserPublishInfo$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$fetchEditorResource$0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 16
    .line 17
    const-string/jumbo v1, "MqKuaishanEdit"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->m3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    sget-object v1, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "[fetchEditorResource] exception: "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static synthetic lambda$fetchQZoneRecommendTemplateList$1()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MqQzonePhotoEditTemplate"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->m3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "[fetchQZoneEditTemplate] exception: "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private static synthetic lambda$fetchTemplateLibraryResource$2()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplateServiceHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplateServiceHandler;

    .line 16
    .line 17
    const-string/jumbo v1, "MqKuaishanTemplate"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->m3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    sget-object v1, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "[fetchTemplateLibraryResource] exception: "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static synthetic lambda$fetchUserPublishInfo$3()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->q3()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "fetchUserPublishInfo error:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$getRedPacketMaterialCategory$5()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 20
    .line 21
    const-string/jumbo v1, "MqKuaishanRedPacket"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->m3(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static synthetic lambda$requestTemplateUserInfo$4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->requestTemplateUserInfo()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "clearData..."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->winkEditorResourceManager:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->m0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public downLoadOneResDirect(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->winkEditorResourceManager:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$a;-><init>(Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchEditorResource()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/api/impl/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchQZoneRecommendTemplateList(Lcom/tencent/mobileqq/wink/api/f;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/api/impl/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->registerPageInfoCallback(Lcom/tencent/mobileqq/wink/api/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchTemplateLibraryResource()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/api/impl/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchUserPublishInfo()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/api/impl/i;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getDownloadBasePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->winkEditorResourceManager:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDownloadFolder(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->winkEditorResourceManager:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getQQLogoPathLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->mQQLogoPathLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQZoneRecommendTemplateMetaLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->v1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRedDotImageSpan(Landroid/graphics/drawable/Drawable;I)Lwe3/a;
    .locals 1

    .line 1
    new-instance v0, Lwe3/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lwe3/a;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRedPacketMaterialCategory(Lcom/tencent/mobileqq/wink/listener/IRedPacketCategoryListener;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->g3()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/listener/IRedPacketCategoryListener;->onRedPacketCategoryReady(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/h;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/api/impl/h;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/16 v3, 0x80

    .line 45
    .line 46
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$3;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$3;-><init>(Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;Lcom/tencent/mobileqq/wink/listener/IRedPacketCategoryListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public getTemplateInfoLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->K1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTemplateLibraryCategoriesLiveData(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/LiveData;
    .locals 1
    .param p1    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lue3/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lue3/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lue3/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getTemplateLibraryMaterial(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->N1(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public isApngFile(Ljava/io/File;)Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/an;->a:Lcom/tencent/mobileqq/wink/utils/an;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/utils/an;->i(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public isCheckAIFace()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->u1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isResExist(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->winkEditorResourceManager:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isShowDynamicAvatar()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->k2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isTemplateLibraryConfigReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->n2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public isTemplateMaterialReady(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->o2(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public launcherPersonalCoverFeedPageScheme(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "dynamic_avatar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "\u4ec5\u652f\u6301\u5c06\u516c\u5f00\u7684\u5c0f\u4e16\u754c\u89c6\u9891\u4f5c\u54c1\u8bbe\u7f6e\u4e3a\u5934\u50cf"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/dataline/util/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "QQ\u5934\u50cf\u4f1a\u52a8\u5566"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "qq_dynamicAvatar"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, v1

    .line 30
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "mqqapi://qcircle/openpersonalcoverfeedpage?tag="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "&"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "taskid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "empty_page_text"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "dynamic_avatar_from_entrance"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "profile_type"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 115
    .line 116
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-class p3, Lcom/tencent/mobileqq/qcircle/api/IQCircleService;

    .line 121
    .line 122
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/tencent/mobileqq/qcircle/api/IQCircleService;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleService;->enterByScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public preDownloadMaterialResource(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->g0(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public queryAB(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/util/h;->a:Lcom/tencent/mobileqq/wink/editor/util/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/util/h;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public registerPageInfoCallback(Lcom/tencent/mobileqq/wink/api/f;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$b;-><init>(Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;Lcom/tencent/mobileqq/wink/api/f;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->materialObserver:Landroidx/lifecycle/Observer;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->v1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->materialObserver:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[registerPageInfoCallback] observeForever: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->materialObserver:Landroidx/lifecycle/Observer;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public requestTemplateUserInfo()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/api/impl/k;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public unRegisterRecommendCallback()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->v1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->materialObserver:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[unRegisterRecommendCallback] removeObserver: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->materialObserver:Landroidx/lifecycle/Observer;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateDiyOnlineStatus(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 6
    .line 7
    const-string/jumbo v2, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateDiyOnlineStatus(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateDiyOnlineStatus(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
