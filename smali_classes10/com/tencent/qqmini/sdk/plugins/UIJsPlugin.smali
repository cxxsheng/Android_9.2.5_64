.class public Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field public static final EVENT_GET_MENU_BUTTON_RECT:Ljava/lang/String; = "getMenuButtonBoundingClientRect"

.field public static final EVENT_HIDE_HOME_BUTTON:Ljava/lang/String; = "hideHomeButton"

.field public static final EVENT_HIDE_LOADING:Ljava/lang/String; = "hideLoading"

.field public static final EVENT_HIDE_TOAST:Ljava/lang/String; = "hideToast"

.field public static final EVENT_INSERT_TEXTAREA:Ljava/lang/String; = "insertTextArea"

.field public static final EVENT_REMOVE_TEXTAREA:Ljava/lang/String; = "removeTextArea"

.field public static final EVENT_SHOW_LOADING:Ljava/lang/String; = "showLoading"

.field public static final EVENT_SHOW_MODAL:Ljava/lang/String; = "showModal"

.field public static final EVENT_SHOW_TOAST:Ljava/lang/String; = "showToast"

.field public static final EVENT_UPDATE_TEXTAREA:Ljava/lang/String; = "updateTextArea"

.field private static final TAG:Ljava/lang/String; = "UIJsPlugin"


# instance fields
.field private loadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

.field private mLastPage:Ljava/lang/String;

.field private toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsContainer:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->loadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->loadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->hideLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->mLastPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->mLastPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->isLastPageValid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->hideToastView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsContainer:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private hideLoadingView()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hideLoadingView LoadingView="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->loadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "UIJsPlugin"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->loadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->shown()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->loadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->hide()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->loadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->onViewDestroy()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->loadingView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private hideToastView()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hideToastView toastView="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "UIJsPlugin"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->shown()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->hide()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->onViewDestroy()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private isLastPageValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsContainer:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method


# virtual methods
.method public doInterceptJsEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "insertTextArea",
            "updateTextArea",
            "removeTextArea",
            "getMenuButtonBoundingClientRect"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "getMenuButtonBoundingClientRect"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    return-object p1
.end method

.method public hideHomeButton(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "hideHomeButton"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$6;-><init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public hideLoading(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "hideLoading"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public hideToast(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "hideToast"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->hideToastView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->hideLoadingView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showLoading(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "showLoading"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;-><init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showModal(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "showModal"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;-><init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showToast(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 13
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "showToast"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "title"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    const-string/jumbo v2, "duration"

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x5dc

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const-string/jumbo v2, "mask"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    const-string/jumbo v2, "icon"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "success"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string/jumbo v2, "image"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string/jumbo v0, "loading"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string/jumbo v0, "custom"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    move-object v4, p0

    .line 71
    move-object v7, p1

    .line 72
    invoke-direct/range {v3 .. v12}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;ZZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo v0, "UIJsPlugin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
