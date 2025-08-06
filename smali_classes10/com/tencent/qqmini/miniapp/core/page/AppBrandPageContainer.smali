.class public Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;
.implements Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;
.implements Lcom/tencent/qqmini/sdk/core/Preloadable;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;,
        Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final KEY_APPID:Ljava/lang/String; = "appId"

.field public static final KEY_SCENE:Ljava/lang/String; = "scene"

.field public static final MAX_ALIVEWEBVIEWCOUNT:I = 0xa

.field public static final MAX_LAST_CLICK_COUNT:I = 0xa

.field public static final ON_APP_ENTER_BACKGROUND:Ljava/lang/String; = "onAppEnterBackground"

.field public static final ON_APP_ENTER_FOREGROUND:Ljava/lang/String; = "onAppEnterForeground"

.field public static final ON_KEYBOARD_HEIGHT_CHANGE:Ljava/lang/String; = "onKeyboardHeightChange"

.field private static final TAG:Ljava/lang/String; = "minisdk-start-AppBrandPageContainer"


# instance fields
.field public aliveWebViewCount:I

.field private appBrandPages:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;",
            ">;"
        }
    .end annotation
.end field

.field private curShowingInputId:I

.field private lastClickList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;",
            ">;"
        }
    .end annotation
.end field

.field private lastTouchDownTimeStamp:J

.field private lastTouchDownX:I

.field private lastTouchDownY:I

.field private lastTouchUpX:I

.field private lastTouchUpY:I

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field private mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

.field private mBroadcastReceiver:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;

.field private mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mEntryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

.field mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

.field private mFromReload:Z

.field private mLoadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

.field private mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

.field private mSoftKeyboardStateHelper:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

.field private mSoftKeyboardStateListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private redirectOldPages:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/EventListener;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->aliveWebViewCount:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mFromReload:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->curShowingInputId:I

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->redirectOldPages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastClickList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateHelper:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateHelper:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 63
    .line 64
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$1;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;->addSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lambda$addLocalFileMd5Log$0(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->onSoftKeyOpened(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->onSoftKeyClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mLoadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mLoadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->handleInitApkgResultSuc(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isMonitorViewShowing()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addLocalFileMd5Log(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/a;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/a;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo p1, "minisdk-start-AppBrandPageContainer"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "addLocalFileMd5Log downloadFile is null or not exists or not a file!"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private addPageNotFoundInSubPageLog(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "addPageNotFoundInSubPageLog rootPath is empty, return"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getSubPkgInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getSubSavePath(Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->addLocalFileMd5Log(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "getApkgFile subApkg path\uff1a"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, " size:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p2, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, " subApkgFile:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    :goto_0
    const-string/jumbo p1, "addPageNotFoundInSubPageLog apkgInfo or path is null, return"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private executeDownMainPackage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "/__APP__/"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->executeDownSubPackage(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private executeDownSubPackage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lcom/tencent/qqmini/sdk/widget/ToastView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mLoadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string/jumbo v4, "loading"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string/jumbo v6, "\u6b63\u5728\u52a0\u8f7d\u6a21\u5757..."

    .line 37
    .line 38
    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/widget/ToastView;->show(ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "executeDownSubPackage path: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " openType: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "minisdk-start-AppBrandPageContainer"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getOnInitApkgListener(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, v2, v3, p1, p2}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->downloadSubPack(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onPause()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->getAppBrandPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object v0
.end method

.method private getMenuButtonBoundingClientRect(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "minisdk-start-AppBrandPageContainer"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "getMenuButtonBoundingClientRect mActivity == null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    div-float/2addr v3, v4

    .line 46
    float-to-int v3, v3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    div-float/2addr v4, v5

    .line 65
    float-to-int v4, v4

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    div-float/2addr v5, v6

    .line 84
    float-to-int v5, v5

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    div-float/2addr v6, v7

    .line 103
    float-to-int v6, v6

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    int-to-float v7, v7

    .line 109
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    div-float/2addr v7, v8

    .line 122
    float-to-int v7, v7

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    div-float/2addr v0, v8

    .line 141
    float-to-int v0, v0

    .line 142
    new-instance v8, Landroid/graphics/Rect;

    .line 143
    .line 144
    const/16 v9, 0x15b

    .line 145
    .line 146
    const/16 v10, 0x40

    .line 147
    .line 148
    const/16 v11, 0x10b

    .line 149
    .line 150
    const/16 v12, 0x22

    .line 151
    .line 152
    invoke-direct {v8, v11, v12, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    new-instance v8, Landroid/graphics/Rect;

    .line 158
    .line 159
    invoke-direct {v8, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    const/16 v3, 0x50

    .line 164
    .line 165
    const/16 v4, 0x1e

    .line 166
    .line 167
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "width"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "height"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "top"

    .line 185
    .line 186
    .line 187
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "right"

    .line 193
    .line 194
    .line 195
    iget v4, v8, Landroid/graphics/Rect;->right:I

    .line 196
    .line 197
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "bottom"

    .line 201
    .line 202
    .line 203
    iget v4, v8, Landroid/graphics/Rect;->bottom:I

    .line 204
    .line 205
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "left"

    .line 209
    .line 210
    .line 211
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 212
    .line 213
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "getMenuButtonBoundingClientRect : "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    return-object p1

    .line 249
    :catch_0
    move-exception v0

    .line 250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo p1, " error."

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_2
    const-string/jumbo v0, "EVENT_GET_MENU_BUTTON_RECT view is null."

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getMenuButtonDefaultValue()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    return-object p1
.end method

.method private getMenuButtonDefaultValue()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "width"

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x50

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "height"

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x1e

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "top"

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x22

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "right"

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x15b

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "bottom"

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x40

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "left"

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x10b

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getMenuButtonDefaultValue : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-object v0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    const-string/jumbo v2, "getDefaultValue error."

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ""

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method private getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private getOnInitApkgListener(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;",
            ">;)",
            "Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getPageByWebviewId(I)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewId()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, p1, :cond_1

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-object v1
.end method

.method private getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private getState()Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private handleEventSetBackgroundColor(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$8;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleEventSetBackgroundTextStyle(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$9;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleEventSetEnableDebug(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "enableDebug"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getDebugEnabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$7;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private handleInitApkgResultSuc(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appLaunch"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isUrlFileExist(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    const-string/jumbo p3, "navigateTo"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->navigateTo(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p3, "redirectTo"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p2, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->redirectTo(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->launch(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo p3, "reLaunch"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->launch(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->sendPageNotFoundEvent(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->addPageNotFoundInSubPageLog(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->entryPagePath:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isUrlFileExist(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p4, "handleInitApkgResultSuc sendPageNotFoundEvent entryPagePath:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p4, "minisdk-start-AppBrandPageContainer"

    .line 109
    .line 110
    .line 111
    invoke-static {p4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->launch(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isActivityValid()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-virtual {p1, p2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    return-void
.end method

.method private handleOnTabItemTap(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "index"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "pagePath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "text"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 25
    .line 26
    const-string/jumbo p2, "onTabItemTap"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPageWebViewId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string/jumbo p2, "minisdk-start-AppBrandPageContainer"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "onTabItemClick error,"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private handlePageEvent(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableDebug"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->handleEventSetEnableDebug(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "setBackgroundTextStyle"

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->handleEventSetBackgroundTextStyle(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, "setBackgroundColor"

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->handleEventSetBackgroundColor(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v0, "getMenuButtonBoundingClientRect"

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getMenuButtonBoundingClientRect(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    const-string/jumbo v0, "reportKeyValue"

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->reportKeyValue(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method private initMonitor()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "initMonitor mActivity == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mBroadcastReceiver:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;

    .line 25
    .line 26
    new-instance v0, Landroid/content/IntentFilter;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "action.qq.miniapp.show.monitorview"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/app/Activity;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mBroadcastReceiver:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private initNetwork()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->initNetwork(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private isActivityValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private isIndexHtmlValid(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, " htmlContent: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFlutterMode:Z

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "isIndexHtmlValid url:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, " isFlutterMode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, " mApkgInfo: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v6

    .line 48
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v5, "minisdk-start-AppBrandPageContainer"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v2, Ljava/io/File;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 74
    .line 75
    invoke-virtual {v8, p1}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getChildFileAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->readApkgToString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v5, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    const-string/jumbo v3, "<script>"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ltz v3, :cond_2

    .line 137
    .line 138
    const-string/jumbo v3, "</script>"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ltz v3, :cond_2

    .line 146
    .line 147
    move v3, v7

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move v3, v6

    .line 150
    :goto_2
    if-nez v3, :cond_5

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 153
    .line 154
    invoke-virtual {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getApkgFile(Ljava/lang/String;)Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->addLocalFileMd5Log(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_1
    const-string/jumbo v3, "UTF-8"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    goto :goto_3

    .line 169
    :catch_0
    move-exception v3

    .line 170
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, "isIndexHtmlValid decode error! url: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v5, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "url file cache invalid! content: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    return v6

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    :try_start_3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    new-instance v2, Ljava/io/File;

    .line 227
    .line 228
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 229
    .line 230
    invoke-virtual {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getChildFileAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 239
    .line 240
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getApkgFile(Ljava/lang/String;)Ljava/io/File;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_4
    if-eqz v1, :cond_4

    .line 245
    .line 246
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_5

    .line 251
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 252
    .line 253
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->readApkgToString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "isUrlLocalFileValid exception! url= "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p1, " filePath="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo p1, " htmlContent="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v5, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :catchall_1
    move-exception p1

    .line 302
    const-string/jumbo v0, ""

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_5
    move v6, v7

    .line 310
    :goto_6
    return v6
.end method

.method private isMainPackageUrl(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "minisdk-start-AppBrandPageContainer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "isMainPackageUrl:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " url:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "isMainPackageUrl mApkgInfo is null , url: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method private isMonitorViewShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private isSubFileCacheValid(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isSubFileCacheValid url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " filename:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " mApkgInfo:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "minisdk-start-AppBrandPageContainer"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    new-instance v5, Ljava/io/File;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 69
    .line 70
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "isSubFileCacheValid is true, rootPath:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v4

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 112
    .line 113
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFlutterMode:Z

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    new-instance v0, Ljava/io/File;

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->readApkgToString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_3

    .line 158
    .line 159
    const/16 v5, 0x14

    .line 160
    .line 161
    new-array v5, v5, [B

    .line 162
    .line 163
    new-instance v6, Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_3

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, " file invalid!, content\uff1a"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    return v3

    .line 199
    :catchall_0
    move-exception p2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v2, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move v3, v4

    .line 220
    :goto_2
    return v3
.end method

.method private isUrlFileExist(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isUrlFileExist(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private isUrlLocalFileValid(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isIndexHtmlValid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "app-service.js"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isSubFileCacheValid(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "page-frame.js"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isSubFileCacheValid(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "isIndexHtmlValid:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " isAppServiceCacheValid:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " isPageFrameCacheValid:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v3, "minisdk-start-AppBrandPageContainer"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    :goto_0
    return p1
.end method

.method private isUrlReady(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "minisdk-start-AppBrandPageContainer"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, p1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isUrlResReady(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isUrlFileExist(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "isUrlReady path: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " isUrlResReady: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " isUrlFileExist: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_0
    return v1

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "isUrlReady mApkgInfo is null , path:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v1
.end method

.method private static synthetic lambda$addLocalFileMd5Log$0(Ljava/io/File;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/MD5Utils;->getFileMD5String(Ljava/io/File;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "addLocalFileMd5Log downloadFile:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, " md5:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, " md5 CostTime:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v5, v1

    .line 50
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string/jumbo v1, "addLocalFileMd5Log downloadFile error!"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private onSoftKeyClosed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;->onSoftKeyboardClosed()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$2;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$2;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x32

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private onSoftKeyOpened(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p1, v0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;->onSoftKeyboardOpened(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$3;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;I)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v2, 0x32

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private recordEndSwitchTime(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getState()Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private recordSwitchTime()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getState()Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 8
    .line 9
    const/16 v1, 0x2c

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private reportEventDisplay(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lorg/json/JSONObject;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const-string/jumbo v0, ","

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    array-length v0, p3

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p3, v0

    .line 22
    .line 23
    const-string/jumbo v1, "2"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    aget-object p3, p3, v0

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-lez p3, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " REPORT_EVENT_DISPLAY: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x27e

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const-string/jumbo v7, "0"

    .line 77
    .line 78
    .line 79
    int-to-long v8, p3

    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v1, p2

    .line 82
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method private reportEventSpeed(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lorg/json/JSONObject;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, ","

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v2, v1, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    if-ne v3, v1, :cond_2

    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    aget-object v3, v0, v3

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/4 v5, 0x4

    .line 39
    aget-object v0, v0, v5

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long v14, v5, v3

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    cmp-long v0, v14, v3

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " REPORT_EVENT_SPEED: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v3, "minisdk-start-AppBrandPageContainer"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-ne v2, v1, :cond_1

    .line 85
    .line 86
    const/16 v8, 0x27c

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const-string/jumbo v13, "0"

    .line 93
    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/16 v8, 0x27d

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const-string/jumbo v13, "0"

    .line 110
    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    move-object/from16 v7, p2

    .line 115
    .line 116
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void
.end method

.method private reportKeyValue(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "dataArray"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "key"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x3c88

    .line 43
    .line 44
    if-ne v6, v5, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->reportEventDisplay(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/16 v6, 0x34e8

    .line 51
    .line 52
    if-ne v6, v5, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->reportEventSpeed(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x350e

    .line 59
    .line 60
    if-ne v6, v5, :cond_2

    .line 61
    .line 62
    const-string/jumbo v5, "value"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCurrentPageUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v1, v5, v4}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportJsError(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v4

    .line 78
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, " REPORT_EVENT_JS_EXCEPTION: failed:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v0, v5, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, " error."

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method private sendBackGroundToJs()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "scene"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 12
    .line 13
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "appId"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "minisdk-start-AppBrandPageContainer"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "onPause,paramsObj"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x0

    .line 55
    const-string/jumbo v3, "onAppEnterBackground"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/qqmini/miniapp/core/EventListener;->onWebViewEvent(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private sendForegroundToJs()V
    .locals 6

    .line 1
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mFromReload:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->isFirstDomReady()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mFromReload:Z

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$5;

    .line 46
    .line 47
    invoke-direct {v5, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$5;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/qqmini/miniapp/core/EventListener;->isFirstDomReady()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurShowingUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 99
    .line 100
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getAppLaunchInfo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :try_start_0
    const-string/jumbo v4, "reLaunch"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v3

    .line 112
    const-string/jumbo v4, "appLaunchInfo error."

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "appLaunchInfo : "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 144
    .line 145
    const-string/jumbo v3, "onAppEnterForeground"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/qqmini/miniapp/core/EventListener;->onWebViewEvent(Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->initNetwork()V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method private sendPageNotFoundEvent(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getQueryJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "path"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "query"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x1

    .line 39
    :goto_0
    const-string/jumbo v5, "isEntryPage"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 46
    .line 47
    const-string/jumbo v6, "onPageNotFound"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v6, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v5, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "sendPageNotFoundEvent path: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, " queryJson:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, " isEntryPage:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p1

    .line 102
    const-string/jumbo v1, "onPageNotFound error"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method


# virtual methods
.method public addCoverView(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->addCoverView(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public addNativeView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public cleanup(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurShowingUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isTabBarPage(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onPause()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->cleanUp()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "cleanup error."

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "minisdk-start-AppBrandPageContainer"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public dispatchEventToNativeView(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->dispatchTarget:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->handlePageEvent(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->dispatchTarget:I

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->handleNativeUIEvent(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_3
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->dispatchTarget:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleNativeUIEvent(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_5
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->dispatchTarget:I

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-ne v2, v3, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleNativeUIEvent(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_6
    return-object v1
.end method

.method public dispatchEventToWebView(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 5

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    array-length v0, p3

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_4

    .line 10
    .line 11
    aget v2, p3, v1

    .line 12
    .line 13
    new-instance v3, Ljava/util/LinkedList;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v4, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebviewById(I)Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p1, p2, v2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateSubscribeJSInService(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    return-void

    .line 52
    :cond_5
    :goto_2
    new-instance p3, Ljava/util/LinkedList;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-direct {p3, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewId()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateSubscribeJSInService(Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getDensity()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    div-float/2addr v2, v1

    .line 13
    float-to-int v2, v2

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    div-float/2addr v3, v1

    .line 19
    float-to-int v1, v3

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchDownX:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchDownY:I

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchDownTimeStamp:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchUpX:I

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchUpY:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastClickList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    if-le v1, v2, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastClickList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "wesley size: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastClickList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, " x:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchDownX:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, " y:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchDownY:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastClickList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 113
    .line 114
    new-instance v9, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;

    .line 115
    .line 116
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchDownX:I

    .line 117
    .line 118
    iget v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchDownY:I

    .line 119
    .line 120
    iget v5, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchUpX:I

    .line 121
    .line 122
    iget v6, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchUpY:I

    .line 123
    .line 124
    iget-wide v7, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastTouchDownTimeStamp:J

    .line 125
    .line 126
    move-object v2, v9

    .line 127
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;-><init>(IIIIJ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v1

    .line 135
    const-string/jumbo v2, "dispatchTouchEvent failed,"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    return p1
.end method

.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "doDispatchKeyEvent error,"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public getAppBrandPagePool()Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    move-result-object v0

    return-object v0
.end method

.method public getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getCoverView(I)Lcom/tencent/qqmini/sdk/widget/CoverView;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getCoverView(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getCurShowingInputId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->curShowingInputId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurShowingUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getCurrentX5EmbeddedWidgetClientFactory()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->getEmbeddedWidgetClientFactory()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getEntryModel()Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEntryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsRuntimeListener()Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLastClicks()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->lastClickList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "]"

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;

    .line 33
    .line 34
    const-string/jumbo v6, ","

    .line 35
    .line 36
    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v7, v4, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->downX:I

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v7, v4, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->downY:I

    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v7, v4, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->upX:I

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v7, v4, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->upY:I

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v6, v4, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->clickTimeMills:J

    .line 78
    .line 79
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public getNaviBarStyle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    const-string/jumbo v1, "default"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getNavbarStyle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    return-object v1
.end method

.method public getNaviBarTextStyle()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getStatusNavigationBarTextStyle()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_0
    return v1
.end method

.method public getNaviBarVisibility()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    return v1
.end method

.method public getPageCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getPageInfo(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->enableGetPageId(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->getPageWebViewId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setPageId(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->enableGetPageUrl(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getCurShowingUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setPageUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->enableGetWebViewUrl(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getInnerWebViewUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setWebViewUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->enableGetPageWindowWidth(I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setWindowWidth(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->enableGetPageWindowHeight(I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setWindowHeight(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public getPageOrientation()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getPageOrientation()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public getReferPageUrl()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getReferPageUrl "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurShowingUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    return-object v2
.end method

.method public getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getShowingPageWebViewId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    :goto_0
    return v0
.end method

.method public getTabBarVisibility()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    return v1
.end method

.method public hideLoading()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hideSoftInput(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "input_method"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public init(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->preLoadAppBrandPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->initBaseJs(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isCurrentTabBarPage()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isTabBarPage()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isHomePageInStackBottom()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHomePage()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isTabPage()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    move v1, v3

    .line 36
    :cond_2
    return v1
.end method

.method public isPageInStackBottom(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_1
    return v1
.end method

.method public launch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isUrlReady(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isUrlLocalFileValid(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isMainPackageUrl(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "launch url : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "; type : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "; isUrlReady:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "; isUrlLocalFileValid:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "; isMainPackageUrl:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "minisdk-start-AppBrandPageContainer"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->executeDownMainPackage(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->executeDownSubPackage(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 98
    .line 99
    invoke-virtual {v0, v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->getAppBrandPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->loadUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    const/4 p2, -0x1

    .line 116
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public navigateBack(II)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "navigateBack delta : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk-start-AppBrandPageContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, -0x1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne p2, v1, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->handleBackPressed()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageCount()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v0, 0x2

    .line 47
    const/4 v1, 0x0

    .line 48
    if-lt p2, v0, :cond_8

    .line 49
    .line 50
    if-ge p1, v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    if-lt p1, p2, :cond_2

    .line 55
    .line 56
    add-int/lit8 p1, p2, -0x1

    .line 57
    .line 58
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    if-ge v1, p1, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ge v0, v2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget v4, Lcom/tencent/qqmini/miniapp/R$anim;->mini_sdk_page_slide_out_to_right:I

    .line 98
    .line 99
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-wide/16 v4, 0xc8

    .line 104
    .line 105
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$4;

    .line 109
    .line 110
    invoke-direct {v4, p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$4;-><init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onPause()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 123
    .line 124
    .line 125
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    :goto_1
    invoke-virtual {p0, p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->hideSoftInput(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onResume()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isActivityValid()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 151
    .line 152
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateNavigationByWindowInfo(Landroid/app/Activity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->refreshOrientation()V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getCurShowingUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewId()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const-string/jumbo v1, "navigateBack"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1, v0, p1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->onWebViewReady(Ljava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return v2

    .line 179
    :cond_8
    :goto_2
    return v1
.end method

.method public navigateTo(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "navigateTo url : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->aliveWebViewCount:I

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    if-le p2, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "\u6253\u5f00\u9875\u9762\u8d85\u8fc7\u4e0a\u9650\uff0c\u8bf7\u8fd4\u56de"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, p2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "\u6253\u5f00WebView\u6570\u91cf\u8d85\u8fc7\u4e0a\u9650"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isUrlReady(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const-string/jumbo v0, "navigateTo"

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isUrlLocalFileValid(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onPause()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 85
    .line 86
    invoke-virtual {p2, v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->getAppBrandPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 96
    .line 97
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->loadUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHomePage()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    const/4 p1, 0x4

    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    const/4 v0, -0x1

    .line 113
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->executeDownSubPackage(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public notifyOnAddColorNote()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->notifyOnColorNoteAnimStart()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public notifyOnPageWebViewDestory()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->notifyOnPageWebViewDestory()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public notifyOnPageWebViewPause(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getPageByWebviewId(I)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->notifyOnPageWebViewPause()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public notifyOnPageWebViewResume()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->notifyOnPageWebViewResume()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAttachedToActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->initMonitor()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateNavigationByWindowInfo(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->destroyCachePage()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mBroadcastReceiver:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mActivity:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mBroadcastReceiver:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mBroadcastReceiver:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$MonitorBroadcastReceiver;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onNewPageCompleted()V
    .locals 1

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->redirectOldPages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->redirectOldPages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onPause()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->cleanUp()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onPause()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->sendBackGroundToJs()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->sendForegroundToJs()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->onResume()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTabItemClick(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->recordSwitchTime()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->switchTab(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->handleOnTabItemTap(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x21

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->recordEndSwitchTime(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public operateCustomButton(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public operateFloatDragAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public operatePendantAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public recyclePreLoadAppBrandPage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->destroyPageWebviewCache()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public redirectTo(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "redirectTo url : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "minisdk-start-AppBrandPageContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isUrlReady(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const-string/jumbo v0, "redirectTo"

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isUrlLocalFileValid(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->redirectOldPages:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mAppBrandPagePool:Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 67
    .line 68
    invoke-virtual {p2, v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->getAppBrandPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 80
    .line 81
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->loadUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHomePage()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x4

    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->executeDownSubPackage(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public removeCoverView(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->removeCoverView(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public removeNativeView(Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public removeSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public resetCurShowingInputId()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->curShowingInputId:I

    .line 3
    .line 4
    return-void
.end method

.method public setCurShowingInputId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->curShowingInputId:I

    .line 2
    .line 3
    return-void
.end method

.method public setEntryMode(Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEntryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 2
    .line 3
    return-void
.end method

.method public setFromReload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mFromReload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMiniAIOEntranceVisible(ZLorg/json/JSONObject;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->showMiniAIOEntrance(Lorg/json/JSONObject;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->hideMiniAIOEntrance()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 8
    .line 9
    return-void
.end method

.method public setNaviBarStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setNaviVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mSoftKeyboardStateListenerList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setTabBarVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public showLoading()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public showSoftInput(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "input_method"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public switchTab(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "switchTab url : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk-start-AppBrandPageContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->cleanup(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->appBrandPages:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "switchTab"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->loadUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public toggleDebugPanel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getDebugEnabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->setDebugEnabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public toggleMonitorPanel()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v0, v3, v2}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 21
    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v3, -0x2

    .line 25
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x35

    .line 29
    .line 30
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->startRefreshMonitorUi()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->stopRefreshMonitorUi()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->startRefreshMonitorUi()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->isMonitorViewShowing()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0
.end method
