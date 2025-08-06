.class public Lcom/tencent/qqmini/sdk/runtime/AppStateManager;
.super Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;
    }
.end annotation


# static fields
.field private static final LAUNCH_STATUS_CLICK:I = 0x0

.field private static final LAUNCH_STATUS_FIRST_FRAME:I = 0x2

.field private static final LAUNCH_STATUS_LOAD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "minisdk-start_RuntimeState"

.field private static final WHITE_SCREEN_ERROR_TYPE_DETECT_WHITESCREEN:I = 0x2

.field private static final WHITE_SCREEN_ERROR_TYPE_NO_DOMREADY:I = 0x1

.field private static volatile mX5GuideShowed:Z

.field private static restartCount:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hasFirstDomReadied:Z

.field public hasPreloadCompleted:Z

.field private hasShowCleanInfo:Z

.field public isFlutter:Z

.field public isFromPrelaunch:Z

.field public isFromPreload:Z

.field public launchStatus:I

.field private mBeginOnCreate:J

.field private mLaunchResult:I

.field private final mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

.field private mWhiteScreenCheckRunnable:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

.field private onResumeTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->restartCount:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->launchStatus:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mLaunchResult:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onResumeTime:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasShowCleanInfo:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->checkWhiteScreen(Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->showCleanInfo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;JILcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->canShowCleanInfo(JILcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$502(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mX5GuideShowed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasShowCleanInfo:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->showDownloadX5Dialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canShowCleanInfo(JILcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasShowCleanInfo:Z

    .line 2
    .line 3
    const-string/jumbo v1, "minisdk-start_RuntimeState"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "has shown cleanInfo, not showCleanInfo 2"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mX5GuideShowed:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "mX5GuideShowed not showCleanInfo 2"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    if-ne p3, v2, :cond_2

    .line 28
    .line 29
    iget-boolean p3, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasFirstDomReadied:Z

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "hasFirstDomReadied not showCleanInfo 2"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    invoke-virtual {p4}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->isForeground()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    const-string/jumbo p1, "showCleanInfo failed, not is forground"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    iget-wide p3, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onResumeTime:J

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    cmp-long v0, p3, v3

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    sub-long p3, p1, p3

    .line 62
    .line 63
    const-wide/16 v3, 0x1388

    .line 64
    .line 65
    cmp-long p3, p3, v3

    .line 66
    .line 67
    if-gez p3, :cond_4

    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p4, "onResume time < 5000 not show clean info, onResumeTime: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onResumeTime:J

    .line 81
    .line 82
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p4, "  curTime:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_4
    const/4 p1, 0x0

    .line 103
    return p1
.end method

.method private checkNeedShowCleanInfo(ILcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasShowCleanInfo:Z

    .line 2
    .line 3
    const-string/jumbo v1, "minisdk-start_RuntimeState"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "has shown cleanInfo, not showCleanInfo 1"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mX5GuideShowed:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "has mX5GuideShowed not showCleanInfo 1"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    if-ne p1, v2, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasFirstDomReadied:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "hasFirstDomReadied not showCleanInfo 1"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->isForeground()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    const-string/jumbo p1, "showCleanInfo failed, not is forground"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    iget-object p1, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->checkRestartCountValid(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    return v2

    .line 71
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    return v2

    .line 78
    :cond_6
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_7
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "showCleanInfo failed,"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2
.end method

.method private checkRestartCountValid(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "mini_app_enable_show_clean_max_count"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "qqminiapp"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->getRestartCount(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "  has restart count:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Appid:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "minisdk-start_RuntimeState"

    .line 23
    .line 24
    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "  reach the max count"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    add-int/2addr v1, v0

    .line 85
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->setRestartCount(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method private checkWhiteScreen(Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_RuntimeState"

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/utils/ScreenShotUtil;->checkIfWhiteScreen(Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const-string/jumbo v2, "mini_app_white_screen_shot_max_width"

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x1f4

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v4, "mini_app_white_screen_shot_max_height"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p1, v2, v3}, Lcom/tencent/qqmini/sdk/utils/ScreenShotUtil;->bitmapTobase64(Landroid/graphics/Bitmap;II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const/16 v4, 0x1400

    .line 46
    .line 47
    const-string/jumbo v5, "--- report white_screen appid:"

    .line 48
    .line 49
    .line 50
    if-ge v3, v4, :cond_0

    .line 51
    .line 52
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " img:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, " base64 length:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    const/16 v5, 0x96

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string/jumbo v7, "dom_ready"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string/jumbo v9, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, ""

    .line 136
    .line 137
    .line 138
    move-object v4, p2

    .line 139
    invoke-static/range {v4 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    const-string/jumbo p2, "mini_app_enable_show_clean_detect_whitescreen"

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static {v0, p2, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-lez p2, :cond_2

    .line 151
    .line 152
    const/4 p2, 0x2

    .line 153
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->showCleanInfo(I)V

    .line 154
    .line 155
    .line 156
    :cond_2
    if-eqz p1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    const-string/jumbo p2, "---check white screen failed"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    return-void
.end method

.method private detectWhiteScreen(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "minisdk-start_RuntimeState"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "not detect mini game."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "mini_app_enable_white_screen_check_after_domready"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "qqminiapp"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;Lcom/tencent/qqmini/sdk/runtime/AppStateManager$1;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mWhiteScreenCheckRunnable:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mWhiteScreenCheckRunnable:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 43
    .line 44
    const-wide/16 v1, 0x2710

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private getCurPagePath(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method private getRestartCount(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->restartCount:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->restartCount:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private handleExit(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "minisdk-start_RuntimeState"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "handleExit msg is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "handleExit mRuntimeLoader is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "handleExit baseRuntime is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v2, p1, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->CLOSE_BUTTON:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-ne p1, v2, :cond_5

    .line 59
    .line 60
    instance-of p1, v0, Lcom/tencent/qqmini/sdk/ui/InternalMiniActivity;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-static {v0, v1, v4, v4, v3}, Lcom/tencent/qqmini/sdk/utils/a;->a(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ZZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {v0, v1, v3, v4, v4}, Lcom/tencent/qqmini/sdk/utils/a;->a(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ZZZ)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/16 p1, 0x3c

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {v0, v1, v3, v4, v4}, Lcom/tencent/qqmini/sdk/utils/a;->a(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ZZZ)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_1
    return-void
.end method

.method private notifyEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;J)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "key_appid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "key_scene"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "key_via"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "key_event"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "key_timestamp"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "cmd_notify_event_info"

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-virtual {p1, p2, v2, p3}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private onGameLaunch(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Landroid/util/Pair;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    if-ltz p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, p1

    .line 23
    :goto_1
    iput v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mLaunchResult:I

    .line 24
    .line 25
    return-void
.end method

.method private onJsError(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "minisdk-start_RuntimeState"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-boolean v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mX5GuideShowed:Z

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasFirstDomReadied:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo v0, "qqminiapp"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "mini_app_jserror_tip_enable"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-nez v2, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    const-string/jumbo v0, "js error, try start X5 guide."

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->tryShowDownloadX5OnJsError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    const-string/jumbo v1, "onJsError exception."

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-void
.end method

.method private onMsgBackKey()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->getCurPagePath(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->launchStatus:I

    .line 31
    .line 32
    const-string/jumbo v4, "loading_page_back_press"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string/jumbo v6, "1"

    .line 37
    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "load_fail"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6, v5, v2, v4}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "show_fail"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v6, v5, v2, v4}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo v2, "minisdk-start_RuntimeState"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "doOnBackPressed gameConfig=null"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasFirstDomReadied:Z

    .line 67
    .line 68
    const-string/jumbo v3, "2back_key"

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const-string/jumbo v2, "inner_page"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const-string/jumbo v2, "loading_page"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method

.method private onMsgCloseInner()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->getCurPagePath(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "2close"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "inner_page"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x401

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v2, 0x402

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string/jumbo v1, "129"

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/qqmini/sdk/report/AttaReporter;->g(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private onMsgDomReady()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->getCurPagePath(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    move v8, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v8, v13

    .line 29
    :goto_0
    iget-boolean v3, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasFirstDomReadied:Z

    .line 30
    .line 31
    if-nez v3, :cond_6

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    iput-boolean v14, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasFirstDomReadied:Z

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "--- report show firstframe appid:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "minisdk-start_RuntimeState"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "2launch"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, "first_frame"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v15, v12, v1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 84
    .line 85
    move-object v4, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v4, v12

    .line 88
    :goto_1
    const/16 v3, 0x15

    .line 89
    .line 90
    iget-boolean v2, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPrelaunch:Z

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    const-string/jumbo v2, "preLaunch"

    .line 96
    .line 97
    .line 98
    move-object v5, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v5, v11

    .line 101
    :goto_2
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, v1

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iget-wide v4, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mBeginOnCreate:J

    .line 112
    .line 113
    sub-long v9, v2, v4

    .line 114
    .line 115
    const/16 v3, 0x413

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    iget v7, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mLaunchResult:I

    .line 120
    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    const-string/jumbo v2, "0"

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const-string/jumbo v2, "1"

    .line 128
    .line 129
    .line 130
    :goto_3
    move-object v8, v2

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    move-object v14, v11

    .line 135
    move-object/from16 v11, v16

    .line 136
    .line 137
    invoke-static/range {v2 .. v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "bundle_key_runtime_lifecycle"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "bundle_key_appinfo"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string/jumbo v4, "cmd_notify_runtime_lifecycle"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4, v2, v14}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 174
    .line 175
    iget-boolean v3, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFlutter:Z

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string/jumbo v4, "\u8fdb\u5165native\u5c0f\u7a0b\u5e8f,\u4ec5debug\u53ef\u89c1"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4, v13}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 201
    .line 202
    .line 203
    :cond_5
    const/4 v3, 0x1

    .line 204
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->notifyMiniAppInfo(ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->detectWhiteScreen(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    if-eqz v1, :cond_7

    .line 211
    .line 212
    const/16 v3, 0x263

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getBaseLibDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getApkgDownloadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getBaselibLoadDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->getPageSwitchDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    move-object v2, v1

    .line 242
    move-object v4, v12

    .line 243
    invoke-static/range {v2 .. v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    return-void
.end method

.method private onMsgFrameworkCompleted(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPreload:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPrelaunch:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasPreloadCompleted:Z

    .line 11
    .line 12
    :cond_1
    const-string/jumbo v0, "minisdk-start_RuntimeState"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->setBaseLibLoad(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "framework load finished :"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string/jumbo p1, "framework load finished"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private onMsgGameDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->launchStatus:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v1, "1"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "load_fail"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "loading_page_kill"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "2launch_fail"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4, v3, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "minisdk-start_RuntimeState"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "doOnDestroy kill self gameConfig=null"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private onMsgPause()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->getCurPagePath(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onResumeTime:J

    .line 30
    .line 31
    sub-long v5, v3, v5

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v9, v5, v7

    .line 36
    .line 37
    if-gez v9, :cond_1

    .line 38
    .line 39
    move-wide v5, v7

    .line 40
    :cond_1
    const-string/jumbo v7, "2hide"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v7, v8, v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "onPause"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v1, v3, v4}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->notifyEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v2, 0x14

    .line 75
    .line 76
    invoke-static {v0, v2, v1, v5, v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mWhiteScreenCheckRunnable:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mWhiteScreenCheckRunnable:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$WhiteScreenCheckRunnable;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "--- report bring_to_bg appid:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "minisdk-start_RuntimeState"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method private onMsgResume()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "--- report bring_to_front appid:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v8, "minisdk-start_RuntimeState"

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onResumeTime:J

    .line 47
    .line 48
    invoke-direct {p0, v7}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->getCurPagePath(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string/jumbo v3, "2show"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "bring_to_front"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, v9, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "onResume"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->notifyEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 76
    .line 77
    move-object v10, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v10, v9

    .line 80
    :goto_0
    const/4 v2, 0x1

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v1, v0

    .line 85
    move-object v3, v10

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->hasFirstDomReadied:Z

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "--- report click_resume appid:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v8, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "2launch"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "click_resume"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v9, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x15

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v1, v0

    .line 133
    move-object v3, v10

    .line 134
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method private onMsgRouteDone()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->getCurPagePath(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v2, 0x79

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->tryShowUpdateX5OnMsgRouteDone()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "mini_app_enable_show_clean_routedone"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "qqminiapp"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v1, "mini_app_enable_show_clean_time_limit"

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x1388

    .line 43
    .line 44
    invoke-static {v2, v1, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$1;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$1;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V

    .line 57
    .line 58
    .line 59
    int-to-long v3, v1

    .line 60
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private onMsgStart()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mBeginOnCreate:J

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "] \u542f\u52a8(MiniActivity onCreate)"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "minisdk-start_RuntimeState"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x18

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    iget-boolean v6, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPrelaunch:Z

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const-string/jumbo v6, "preLaunch"

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v6, 0x0

    .line 74
    :goto_2
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const-string/jumbo v13, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v14, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v15, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v16, ""

    .line 93
    .line 94
    .line 95
    move v3, v4

    .line 96
    move-object v4, v5

    .line 97
    move-object v5, v6

    .line 98
    move-object v6, v7

    .line 99
    move v7, v8

    .line 100
    move-object v8, v9

    .line 101
    move-wide v9, v10

    .line 102
    move-object v11, v12

    .line 103
    move-object v12, v13

    .line 104
    move-object v13, v14

    .line 105
    move-object v14, v15

    .line 106
    move-object/from16 v15, v16

    .line 107
    .line 108
    invoke-static/range {v2 .. v15}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput v1, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->launchStatus:I

    .line 112
    .line 113
    return-void
.end method

.method private setRestartCount(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->restartCount:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private showCleanInfo(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-direct {p0, p1, v4, v6}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->checkNeedShowCleanInfo(ILcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v7, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;

    .line 27
    .line 28
    move-object v1, v7

    .line 29
    move-object v2, p0

    .line 30
    move v3, p1

    .line 31
    move-object v5, v0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;ILcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private showDownloadX5Dialog()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mX5GuideShowed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v1, "showDownloadX5Dialog, start X5 guide."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "minisdk-start_RuntimeState"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :try_start_0
    sput-boolean v1, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mX5GuideShowed:Z

    .line 32
    .line 33
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->startDownloadX5(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const-string/jumbo v1, "start X5 guide exception."

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method private tryShowDownloadX5OnJsError()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$3;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x7d0

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private tryShowUpdateX5OnMsgRouteDone()V
    .locals 4

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mini_app_enable_show_x5_dialog_onroutedone"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :cond_0
    const-string/jumbo v1, "mini_app_enable_show_x5_dialog_time_limit"

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x7d0

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$4;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$4;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V

    .line 30
    .line 31
    .line 32
    int-to-long v2, v0

    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onStateChange message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->what:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "minisdk-start_RuntimeState"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->mRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->getCurPagePath(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v3, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->what:I

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    if-eq v3, v4, :cond_a

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    if-eq v3, v4, :cond_9

    .line 59
    .line 60
    const/16 v4, 0x14

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eq v3, v4, :cond_7

    .line 64
    .line 65
    const/16 v4, 0x15

    .line 66
    .line 67
    if-eq v3, v4, :cond_6

    .line 68
    .line 69
    const/16 v4, 0x18

    .line 70
    .line 71
    if-eq v3, v4, :cond_5

    .line 72
    .line 73
    const/16 v4, 0x19

    .line 74
    .line 75
    if-eq v3, v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x47

    .line 78
    .line 79
    if-eq v3, v4, :cond_3

    .line 80
    .line 81
    const/16 v4, 0x48

    .line 82
    .line 83
    if-eq v3, v4, :cond_2

    .line 84
    .line 85
    packed-switch v3, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    packed-switch v3, :pswitch_data_1

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgGameDestroy()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onGameLaunch(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :pswitch_2
    const-string/jumbo p1, "2unload"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v5, v0, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x16

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, p1, v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :pswitch_3
    const-string/jumbo p1, "2close"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "loading_page"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, v5, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "129"

    .line 130
    .line 131
    .line 132
    const-wide/16 v0, 0x0

    .line 133
    .line 134
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/qqmini/sdk/report/AttaReporter;->g(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :pswitch_4
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 140
    .line 141
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->CLOSE_BUTTON:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 146
    .line 147
    if-ne p1, v0, :cond_b

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgCloseInner()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgCloseInner()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :pswitch_5
    if-eqz v2, :cond_b

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "--- report launch fail appid:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "2launch_fail"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "flutter_sdk_fail"

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_6
    const/4 p1, 0x2

    .line 195
    iput p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->launchStatus:I

    .line 196
    .line 197
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgDomReady()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgRouteDone()V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->handleExit(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onJsError(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgBackKey()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgPause()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgResume()V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgStart()V

    .line 226
    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "--- report load appid:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    iget-object v0, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_8
    const/4 v0, 0x0

    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo p1, "2load"

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v5, v5, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_9
    const/4 p1, 0x1

    .line 267
    iput p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->launchStatus:I

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_a
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->onMsgFrameworkCompleted(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    :goto_1
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
