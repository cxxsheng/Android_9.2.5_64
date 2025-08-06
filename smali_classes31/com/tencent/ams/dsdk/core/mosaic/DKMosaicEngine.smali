.class public Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;
.super Lcom/tencent/ams/dsdk/core/DKEngine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/dsdk/core/DKEngine<",
        "Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PARAM_KEY_AD_INFO:Ljava/lang/String; = "PKAI"

.field public static final PARAM_KEY_MOSAIC_SO_INFO:Ljava/lang/String; = "PKMSI"

.field public static final PARAM_KEY_TEMPLATE_ASSERT_PATH:Ljava/lang/String; = "PKTAP"

.field public static final PARAM_KEY_TEMPLATE_FILE_PATH:Ljava/lang/String; = "PKTFP"

.field private static final TAG:Ljava/lang/String; = "DKMosaicEngine"

.field private static final sEngineMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ams/mosaic/jsengine/a;",
            "Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCommonJSContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/j;",
            ">;"
        }
    .end annotation
.end field

.field private final mCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;

.field private mCreateHandled:Z

.field private mImageLoader:Lcom/tencent/ams/mosaic/f$c;

.field private volatile mIsEngineCreating:Z

.field private volatile mIsInitialized:Z

.field private mIsRequiredTemplate:Z

.field private mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

.field private mMosaicView:Lcom/tencent/ams/mosaic/MosaicView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x43c7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->sEngineMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;->getInstance()Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngineHelper;->initSoConfig(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/DKEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsInitialized:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsRequiredTemplate:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->initLogSupport()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getPlatform()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/common/Env;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;JLcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->lambda$bindView$1(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;JLcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/mosaic/f$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mImageLoader:Lcom/tencent/ams/mosaic/f$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/f$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->setMosaicImageLoader(Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/f$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->setMosaicVideoLoader(Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mModuleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/mosaic/jsengine/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1502(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/mosaic/jsengine/a;)Lcom/tencent/ams/mosaic/jsengine/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1602(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsInitialized:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1700(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsRequiredTemplate:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mModuleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/mosaic/MosaicView;Landroid/view/View;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->bindMosaicView(Lcom/tencent/ams/mosaic/MosaicView;Landroid/view/View;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->onMosaicViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2400(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mCommonJSContents:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mCommonJSContents:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/data/ModuleInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mVendorInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->readJsContentList(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mIsDebugMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsEngineCreating:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->sEngineMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$900(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;Lcom/tencent/ams/mosaic/MosaicView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->lambda$bindMosaicView$2(Landroid/view/View;Lcom/tencent/ams/mosaic/MosaicView;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindMosaicView(Lcom/tencent/ams/mosaic/MosaicView;Landroid/view/View;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "bindMosaicView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DKMosaicEngine"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->getView()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p3, Lcom/tencent/ams/dsdk/core/mosaic/c;

    .line 24
    .line 25
    invoke-direct {p3, p2, p1, p4}, Lcom/tencent/ams/dsdk/core/mosaic/c;-><init>(Landroid/view/View;Lcom/tencent/ams/mosaic/MosaicView;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThreadAtFrontOfQueue(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mMosaicView:Lcom/tencent/ams/mosaic/MosaicView;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    const-string/jumbo p1, "bindMosaicView fail: you should set \'ViewGroup\' type container in createViewInfo"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    const/16 p1, 0x2331

    .line 43
    .line 44
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private bindView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "bindView, createInfo: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "DKMosaicEngine"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v10, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "createView fail: createViewInfo is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v11, v10, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 39
    .line 40
    if-nez v11, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "createView fail: onViewCreateListener is null."

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {v11}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreateStart()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v10, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->params:Ljava/util/Map;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "params is null."

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x232c

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v9, v11, v0, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->onMosaicViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string/jumbo v2, "PKAT"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v12, v2

    .line 77
    check-cast v12, Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "PKAN"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v10, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v4, v9, Lcom/tencent/ams/dsdk/core/DKEngine;->mBundleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 91
    .line 92
    invoke-direct {v9, v3, v0, v4}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->readJsContentList(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/tencent/ams/mosaic/f;->u()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    :cond_3
    const-string/jumbo v0, "js contents is empty."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x232e

    .line 121
    .line 122
    invoke-direct {v9, v11, v0, v12}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->onMosaicViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-direct {v9, v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->readTemplateContent(Ljava/util/Map;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lcom/tencent/ams/mosaic/f;->v()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_5

    .line 139
    .line 140
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    iget-boolean v5, v9, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsRequiredTemplate:Z

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    const-string/jumbo v0, "template content is empty."

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/16 v0, 0x2332

    .line 157
    .line 158
    invoke-direct {v9, v11, v0, v12}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->onMosaicViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    const-string/jumbo v1, "PKAI"

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    new-instance v5, Lcom/tencent/ams/mosaic/k;

    .line 172
    .line 173
    iget-object v6, v9, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mCommonJSContents:Ljava/util/List;

    .line 174
    .line 175
    invoke-direct {v5, v4, v1, v6, v3}, Lcom/tencent/ams/mosaic/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    iget-object v8, v10, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->container:Landroid/view/View;

    .line 179
    .line 180
    new-instance v13, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$3;

    .line 181
    .line 182
    invoke-direct {v13, v9, v0, v5}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$3;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Ljava/util/Map;Lcom/tencent/ams/mosaic/k;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v10, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateExtraEventListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;

    .line 186
    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/ams/mosaic/MosaicManager;->j()Lcom/tencent/ams/mosaic/MosaicManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/tencent/ams/dsdk/core/mosaic/a;

    .line 194
    .line 195
    invoke-direct {v1, v3}, Lcom/tencent/ams/dsdk/core/mosaic/a;-><init>(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/MosaicManager;->n(Lcom/tencent/ams/mosaic/MosaicManager$f;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-static {v2}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v15

    .line 209
    const-string/jumbo v0, "mosaic"

    .line 210
    .line 211
    .line 212
    invoke-static {v14, v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/ams/mosaic/MosaicManager;->j()Lcom/tencent/ams/mosaic/MosaicManager;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-object v5, v10, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 220
    .line 221
    new-instance v6, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;

    .line 222
    .line 223
    move-object v0, v6

    .line 224
    move-object/from16 v1, p0

    .line 225
    .line 226
    move-object v2, v3

    .line 227
    move-object v3, v11

    .line 228
    move-object v4, v12

    .line 229
    move-object v9, v5

    .line 230
    move-object/from16 v17, v12

    .line 231
    .line 232
    move-object v12, v6

    .line 233
    move-wide v5, v15

    .line 234
    move-wide/from16 v18, v15

    .line 235
    .line 236
    move-object v15, v7

    .line 237
    move-object v7, v14

    .line 238
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$4;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;JLcom/tencent/ams/dsdk/data/ModuleInfo;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v9, v13, v12}, Lcom/tencent/ams/mosaic/MosaicManager;->g(Landroid/content/Context;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V

    .line 242
    .line 243
    .line 244
    iget-wide v0, v10, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->createTimeOut:J

    .line 245
    .line 246
    const-wide/16 v2, 0x0

    .line 247
    .line 248
    cmp-long v0, v0, v2

    .line 249
    .line 250
    if-gtz v0, :cond_7

    .line 251
    .line 252
    return-void

    .line 253
    :cond_7
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    new-instance v8, Lcom/tencent/ams/dsdk/core/mosaic/b;

    .line 258
    .line 259
    move-object v0, v8

    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    move-object v2, v11

    .line 263
    move-object/from16 v3, v17

    .line 264
    .line 265
    move-wide/from16 v4, v18

    .line 266
    .line 267
    move-object v6, v14

    .line 268
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ams/dsdk/core/mosaic/b;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;JLcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 269
    .line 270
    .line 271
    iget-wide v0, v10, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->createTimeOut:J

    .line 272
    .line 273
    invoke-virtual {v7, v8, v0, v1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->schedule(Ljava/lang/Runnable;J)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public static synthetic c(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->lambda$bindView$0(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDKMosaicEngine(Lcom/tencent/ams/mosaic/jsengine/a;)Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->sEngineMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 8
    .line 9
    return-object p0
.end method

.method private static initLogSupport()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getLogSupport()Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/f;->m()Lcom/tencent/ams/mosaic/f$e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$1;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$1;-><init>(Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/ams/mosaic/f;->M(Lcom/tencent/ams/mosaic/f$e;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private isEnvironmentNotSupport()Z
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "DKMosaicEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mosaic is support"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :catchall_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private static synthetic lambda$bindMosaicView$2(Landroid/view/View;Lcom/tencent/ams/mosaic/MosaicView;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DKMosaicEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "add mosiac view to container."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->getView()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static synthetic lambda$bindView$0(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateExtraEventListener;->onViewCreateExtraEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$bindView$1(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;JLcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DKMosaicEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createView info timeout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x2335

    .line 11
    .line 12
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->onMosaicViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "createTimeOut"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "mosaic"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p4, p1, p5, p2}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private onMosaicViewCreateFail(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->checkCreateHandledAndSetIfCan()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "createView fail errorCode: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", adType: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKMosaicEngine"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0, p2}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewCreate(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngine;->eventCenter:Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewCreateFail(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private readJsContentList(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/j;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PKJFP"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "PKJDFP"

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "PKJAP"

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "PKAN"

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "PKIDM"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v4, "1"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->readJsContentsFromAssert(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz p2, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p3, p1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->setEncryptType(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v3, v1, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->readJsContentsFromFile(Ljava/util/List;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-direct {p0, v3, v0, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->readJsContentsFromFile(Ljava/util/List;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v3

    .line 94
    :cond_2
    const-string/jumbo p1, "DKMosaicEngine"

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "jsAssetsPath and jsFilePath are both empty"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method

.method private readJsContentsFromAssert(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/j;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    const-string/jumbo v4, ".js"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-string/jumbo v5, "/"

    .line 27
    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {p1, v4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->T(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lcom/tencent/ams/mosaic/j;

    .line 54
    .line 55
    invoke-direct {v5, v4, v3}, Lcom/tencent/ams/mosaic/j;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string/jumbo v4, "."

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->readJsContentsFromAssert(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    :cond_2
    return-void
.end method

.method private readJsContentsFromFile(Ljava/util/List;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/j;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/ams/dsdk/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    array-length v0, p2

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    aget-object v2, p2, v1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {p0, p1, v2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->readJsContentsFromFile(Ljava/util/List;Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, ".js"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lcom/tencent/ams/dsdk/utils/FileUtils;->readBytesFromFile(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getEncryptType()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne p3, v1, :cond_1

    .line 67
    .line 68
    new-instance p3, Lcom/tencent/ams/mosaic/j;

    .line 69
    .line 70
    invoke-direct {p3, v0, p2}, Lcom/tencent/ams/mosaic/j;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance p3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p3, v0}, Ljava/lang/String;-><init>([B)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/ams/mosaic/j;

    .line 83
    .line 84
    invoke-direct {v0, p3, p2}, Lcom/tencent/ams/mosaic/j;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "read js file error. file: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo p3, "DKMosaicEngine"

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    return-void
.end method

.method private readTemplateContent(Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PKTID"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "PKSCENE"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplatePath(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v7

    .line 41
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "PKTFP"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    const-string/jumbo v0, "PKTAP"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->T(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_3
    const-string/jumbo p1, "DKMosaicEngine"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "readTemplateContent failed"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v7
.end method

.method private setMosaicImageLoader(Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/f$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableResourcePreload()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;-><init>(Lcom/tencent/ams/mosaic/f$c;)V

    .line 12
    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->e(Lcom/tencent/ams/mosaic/f$c;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private setMosaicVideoLoader(Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader;-><init>(Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/a;->q(Lcom/tencent/ams/mosaic/f$f;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->q(Lcom/tencent/ams/mosaic/f$f;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected declared-synchronized checkCreateHandledAndSetIfCan()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mCreateHandled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mCreateHandled:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public bridge synthetic createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V

    return-void
.end method

.method public declared-synchronized createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v0, "DKMosaicEngine"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createEngine, params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->isEnvironmentNotSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "DKMosaicEngine"

    const-string/jumbo p2, "createEngine error: env not support."

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 6
    :try_start_2
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;

    invoke-virtual {v0, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;->addListener(Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsEngineCreating:Z

    if-eqz v0, :cond_3

    const-string/jumbo p1, "DKMosaicEngine"

    const-string/jumbo p2, "engine is creating."

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 10
    :try_start_3
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsEngineCreating:Z

    .line 11
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mCreateEngineListener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;

    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$MosaicCreateEngineListener;->onWillCreateEngine()V

    .line 12
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/DKEngine;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getEngineGroupId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getEngineType()Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;->MOSAIC:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 21
    .line 22
    return-object v0
.end method

.method public getJsEngine()Lcom/tencent/ams/mosaic/jsengine/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 20
    .line 21
    return-object v0
.end method

.method protected bridge synthetic handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V

    return-void
.end method

.method protected handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "handleCreateEngine, params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DKMosaicEngine"

    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$2;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleViewCreate(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "handleViewCreate, createInfo: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKMosaicEngine"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->isEnvironmentNotSupport()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "createView error: env not support."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/16 v0, 0x2330

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsInitialized:Z

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "engine is not initialized."

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const/16 v0, 0x232a

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->bindView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_0
    return-void

    .line 94
    :cond_6
    :goto_1
    const-string/jumbo p1, "create view info is null or listener is null."

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public isEnginePreWarmed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsInitialized:Z

    .line 25
    .line 26
    return v0
.end method

.method public onBackPressed(Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo p1, "DKMosaicEngine"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "onBackPressed"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "onDestroy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "DKMosaicEngine"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "do close engien"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->sEngineMap:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->close()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mMosaicView:Lcom/tencent/ams/mosaic/MosaicView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/MosaicView;->destroy()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mMosaicView:Lcom/tencent/ams/mosaic/MosaicView;

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "DKMosaicEngine"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onResume"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "DKMosaicEngine"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onStop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "sendEvent, event: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKMosaicEngine"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mMosaicView:Lcom/tencent/ams/mosaic/MosaicView;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/MosaicView;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p2, v1, v2

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$5;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine$5;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->n(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public sendMosaicEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "sendMosaicEvent, eventKey: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKMosaicEngine"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/ams/mosaic/g;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public setDebugJs(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/f;->H(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setDebugTemplate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/f;->J(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setImageLoader(Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mImageLoader:Lcom/tencent/ams/mosaic/f$c;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->setMosaicImageLoader(Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/f$c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setRequiredTemplate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setRequiredTemplate, isRequiredTemplate: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKMosaicEngine"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mIsRequiredTemplate:Z

    .line 42
    .line 43
    return-void
.end method

.method public setVideoLoader(Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/dsdk/core/DKEngine;->setVideoLoader(Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->mJsEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->setMosaicVideoLoader(Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
