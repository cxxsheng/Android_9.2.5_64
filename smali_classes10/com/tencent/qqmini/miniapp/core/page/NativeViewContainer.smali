.class public Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;,
        Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;
    }
.end annotation


# static fields
.field private static final CONFIG_SPLIT:Ljava/lang/String; = ","

.field private static final TAG:Ljava/lang/String; = "NativeViewContainer"

.field private static mCurWhiteListConfig:Ljava/lang/String;

.field private static mWhiteHostConfig:Ljava/lang/String;

.field private static needCookieAppIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static needCookieHostList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appTextAreaSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;",
            ">;"
        }
    .end annotation
.end field

.field protected density:F

.field private innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

.field private isCustomNaviStyle:Z

.field private isFullScreen:Z

.field private keyBoardConfirmView:Landroid/view/View;

.field private lastShowInputTime:J

.field private final mConfirmListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;",
            ">;"
        }
    .end annotation
.end field

.field private mCoverViewSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqmini/sdk/widget/CoverView;",
            ">;"
        }
    .end annotation
.end field

.field private mCurInput:I

.field private mInputHandler:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

.field private originalSystemUiVisibility:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCurInput:I

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->lastShowInputTime:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isFullScreen:Z

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->originalSystemUiVisibility:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isCustomNaviStyle:Z

    .line 10
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)V
    .locals 2

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 13
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCurInput:I

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->lastShowInputTime:J

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isFullScreen:Z

    .line 18
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->originalSystemUiVisibility:I

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isCustomNaviStyle:Z

    .line 20
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 21
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 23
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)V

    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mInputHandler:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->initKeyBoardConfirmView()V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->originalSystemUiVisibility:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->lambda$null$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mInputHandler:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->showErrorPage(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->doRemoveHTMLWebView(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isFullScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->enterFullScreen(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->exitFullScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/widget/InnerWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->doInsertCustomHTMLWebView(ILcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->doInsertHTMLWebView(ILcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->lambda$doUpdateHTMLWebView$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doInsertCustomHTMLWebView(ILcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Z
    .locals 3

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
    const-string/jumbo v1, "insertHTMLWebView htmlId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",innerCustomWebView="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "NativeViewContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isViewInvalid()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->isCustomNavibar()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "custom"

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateViewStyle(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->hideTabBar(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/CustomInnerWebView;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->a(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/CustomInnerWebView;-><init>(Landroid/app/Activity;Z)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qqmini/miniapp/widget/a;->b()Lcom/tencent/qqmini/miniapp/widget/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 130
    .line 131
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/miniapp/widget/a;->e(ILcom/tencent/smtt/sdk/WebView;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 135
    .line 136
    iput p1, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->htmlId:I

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->createLayoutParam(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 150
    .line 151
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    return p1
.end method

.method private doInsertHTMLWebView(ILcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Z
    .locals 3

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
    const-string/jumbo v1, "insertHTMLWebView htmlId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",innerWebView="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "NativeViewContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isViewInvalid()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->isCustomNavibar()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "default"

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateViewStyle(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->hideTabBar(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;-><init>(Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 120
    .line 121
    iput p1, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->htmlId:I

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->createLayoutParam(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 135
    .line 136
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    return p1
.end method

.method private doRemoveHTMLWebView(I)Z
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
    const-string/jumbo v1, "removeHTMLWebView htmlId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "NativeViewContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v1, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->htmlId:I

    .line 36
    .line 37
    if-eq v1, p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p1, "about:blank"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->clearView()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqmini/miniapp/widget/a;->b()Lcom/tencent/qqmini/miniapp/widget/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 69
    .line 70
    iget v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->htmlId:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/widget/a;->d(I)Lcom/tencent/smtt/sdk/WebView;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method private enterFullScreen(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isCustomNavibar()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isCustomNaviStyle:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->setNaviBarState(ZZ)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x400

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v2}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->enterFullScreenMode(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isFullScreen:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string/jumbo v0, "NativeViewContainer"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, " enterFullScreen error."

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private exitFullScreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0, v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->setNaviBarState(ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x400

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->originalSystemUiVisibility:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isFullScreen:Z

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private getNeedCookieAppIdList()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieAppIdList:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-string/jumbo v1, "qqminiapp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniAppCookieWhiteAppIdList"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "1108164955,1108291530,1109544007,1108338344,1108961705,1110426672,1110468841"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCurWhiteListConfig:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string/jumbo v2, "NativeViewContainer"

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "Default white appid:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieAppIdList:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    :try_start_1
    const-string/jumbo v2, ","

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    array-length v3, v2

    .line 72
    const/4 v4, 0x0

    .line 73
    :goto_0
    if-ge v4, v3, :cond_1

    .line 74
    .line 75
    aget-object v5, v2, v4

    .line 76
    .line 77
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    sget-object v6, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieAppIdList:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v2

    .line 92
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_1
    sput-object v1, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCurWhiteListConfig:Ljava/lang/String;

    .line 96
    .line 97
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieAppIdList:Ljava/util/ArrayList;

    .line 99
    .line 100
    return-object v0

    .line 101
    :catchall_1
    move-exception v1

    .line 102
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    throw v1
.end method

.method private getNeedCookieHostList()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieHostList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v0, "MiniAppCookieWhiteHostList"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "https://open.mp.qq.com"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWhiteHostConfig:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Default white host:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "NativeViewContainer"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieHostList:Ljava/util/ArrayList;

    .line 58
    .line 59
    :try_start_0
    const-string/jumbo v1, ","

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    array-length v2, v1

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_0
    if-ge v3, v2, :cond_1

    .line 71
    .line 72
    aget-object v4, v1, v3

    .line 73
    .line 74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    sget-object v5, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieHostList:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_1
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWhiteHostConfig:Ljava/lang/String;

    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method private handleCanvasGetImageData(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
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
    const-string/jumbo v1, "canvasId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->getImageData(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private handleCanvasPutImageData(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "canvasId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 23
    .line 24
    instance-of v3, v2, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "method"

    .line 49
    .line 50
    .line 51
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "data"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "callbackId"

    .line 63
    .line 64
    .line 65
    iget v5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 66
    .line 67
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v1, v4, v3, v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;-><init>(ZLorg/json/JSONArray;Z)V

    .line 78
    .line 79
    .line 80
    check-cast v2, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->addDrawActionCommand(Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 96
    .line 97
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 98
    .line 99
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private handleCanvasToTempFilePath(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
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
    const-string/jumbo v1, "canvasId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->saveBitmap(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private handleDrawCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 8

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
    const-string/jumbo v1, "canvasId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string/jumbo v1, "reserve"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v1, "useHardwareAccelerate"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string/jumbo v1, "actions"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v2, p0

    .line 38
    move-object v7, p1

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->drawCanvas(IZZLorg/json/JSONArray;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private handleHideKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleInsertCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "canvasId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string/jumbo v0, "parentId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string/jumbo v0, "position"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v8, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "containerId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "data"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v9, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;

    .line 48
    .line 49
    move-object v0, v9

    .line 50
    move-object v1, p0

    .line 51
    move-object v7, p1

    .line 52
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$11;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lorg/json/JSONObject;IILorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " error."

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v1, "NativeViewContainer"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private handleInsertTextArea(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "inputId"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    new-instance v7, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$7;

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    move-object v3, p0

    .line 43
    move-object v6, p1

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$7;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " error."

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "NativeViewContainer"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private handleRemoveCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 2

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
    const-string/jumbo v1, "canvasId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$13;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$13;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " error."

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "NativeViewContainer"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private handleRemoveTextArea(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "inputId"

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
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$9;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " error."

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "NativeViewContainer"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private handleSetInputValue(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$6;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleSwitchFullScreen(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$3;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleUpdateCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 9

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
    const-string/jumbo v1, "canvasId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string/jumbo v1, "position"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v1, "hide"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    new-instance v8, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "containerId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    move-object v3, p0

    .line 45
    move-object v7, p1

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$12;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILorg/json/JSONObject;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " error."

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "NativeViewContainer"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private handleUpdateInput(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$5;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleUpdateTextArea(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "inputId"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$8;

    .line 40
    .line 41
    invoke-direct {v0, p0, v2, p1, v4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$8;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " error."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v1, "NativeViewContainer"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private initKeyBoardConfirmView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/qqmini/miniapp/R$layout;->mini_sdk_keyboard_confirm:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->keyBoardConfirmView:Landroid/view/View;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->keyBoardConfirmView:Landroid/view/View;

    .line 28
    .line 29
    sget v1, Lcom/tencent/qqmini/miniapp/R$id;->mini_app_keyboard_confirm_botton:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$10;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$10;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->keyBoardConfirmView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->addViewOnPage(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private inputShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    const-wide/16 p2, 0x3e8

    .line 7
    .line 8
    cmp-long p2, v0, p2

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    iput-wide p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->lastShowInputTime:J

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$1;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0xc8

    .line 24
    .line 25
    invoke-static {p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private isViewInvalid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method private synthetic lambda$doUpdateHTMLWebView$1(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/f;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$null$0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    const-string/jumbo v1, "NativeViewContainer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->init(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "cookie : "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "innerWebView.hasFocus() : "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    const-string/jumbo v0, "innerWebView requestFocuserror,"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void

    .line 119
    :cond_2
    :goto_1
    const-string/jumbo p1, "innerWebView or context is null."

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private removeCoverChildView(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method private setNaviBarState(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "default"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "custom"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isCustomNaviStyle:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateViewStyle(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v4, v3

    .line 41
    :goto_0
    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->updateViewStyle(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getBrandPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->hideTabBar(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isCustomNaviStyle:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v3}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v2, v3

    .line 89
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v1, 0x8

    .line 118
    .line 119
    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method private setWebviewCookie(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieAppIdList:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p1, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->needCookieHostList:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "setCookie : "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "NativeViewContainer"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->setWebviewCookie(Landroid/content/Context;Ljava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method private showErrorPage(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://m.q.qq.com/webview/error?url={url}&appid={appid}"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "{url}"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "{appid}"

    .line 27
    .line 28
    .line 29
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->doUpdateHTMLWebView(ILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "updateHTMLWebView domain valid : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "NativeViewContainer"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "domain valid"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private textareaShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addConfirmListener(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    monitor-exit v0

    .line 19
    return p1

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public addCoverView(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addCoverView(). parentViewId = "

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
    const-string/jumbo v1, ", coverViewId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", coverView = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "NativeViewContainer"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "Failed to add coverView, coverView is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getCoverView(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 85
    return p1
.end method

.method public addViewOnPage(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->addViewOnPage(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public callbackLineChange(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getTextArea(I)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->callbackLineChange()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method createLayoutParam(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, v0

    .line 17
    const/high16 v2, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    mul-float/2addr v3, v0

    .line 27
    add-float/2addr v3, v2

    .line 28
    float-to-int v3, v3

    .line 29
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->isCustomNavibar()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/high16 v4, 0x42300000    # 44.0f

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 44
    .line 45
    invoke-interface {v5}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v4, v5

    .line 54
    sub-int/2addr v3, v4

    .line 55
    :cond_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v4, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->c()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    mul-float/2addr v5, v0

    .line 66
    add-float/2addr v5, v2

    .line 67
    float-to-int v5, v5

    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->d()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    mul-float/2addr v0, p1

    .line 74
    add-float/2addr v0, v2

    .line 75
    float-to-int p1, v0

    .line 76
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ",left="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ",top="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, ",w="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, ",h="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v0, "NativeViewContainer"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-object v4
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 9
    .line 10
    const-string/jumbo v1, "about:blank"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->clearView()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/miniapp/widget/a;->b()Lcom/tencent/qqmini/miniapp/widget/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/a;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    move v0, v1

    .line 48
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v0, v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->removeKeyboardListener()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->removeGlobalLayoutListener()V

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge v1, v0, :cond_8

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 97
    .line 98
    instance-of v2, v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->stop()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->release()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    instance-of v2, v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    check-cast v2, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->release()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    instance-of v2, v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->release()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    instance-of v2, v0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->closeCamera()V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public doUpdateHTMLWebView(ILjava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateHTMLWebView htmlId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",innerWebView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",src="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NativeViewContainer"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->htmlId:I

    if-ne v0, p1, :cond_2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    if-nez p1, :cond_1

    const-string/jumbo p1, "container is null"

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_1
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/page/e;

    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/miniapp/core/page/e;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->setWebviewCookie(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public doUpdateHTMLWebView(ILorg/json/JSONObject;)Z
    .locals 5

    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateHTMLWebView htmlId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",innerWebView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NativeViewContainer"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->htmlId:I

    if-ne v0, p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    move-result p1

    const-string/jumbo v0, "width"

    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    const-string/jumbo v2, "height"

    .line 12
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    float-to-int v2, v2

    const-string/jumbo v3, "left"

    .line 13
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    float-to-int v3, v3

    const-string/jumbo v4, "top"

    .line 14
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 15
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public drawCanvas(IZZLorg/json/JSONArray;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "updateCanvas failed! appCanvas return null! canvasId: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "NativeViewContainer"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;

    .line 42
    .line 43
    invoke-direct {p1, p2, p4, p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;-><init>(ZLorg/json/JSONArray;Z)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->addDrawActionCommand(Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getCoverView(I)Lcom/tencent/qqmini/sdk/widget/CoverView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCurInputId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCurInput:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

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
    return-object v0
.end method

.method public getInnerWebViewUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getNativeViewRoot()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getNaviBarHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNaviBarHeight()I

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

.method public getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextArea(I)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getWebScrollY()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/core/page/d;->getSavedScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getWebviewId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getWebViewId()I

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

.method public handleBackPressed()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    move v2, v0

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 35
    .line 36
    instance-of v4, v3, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v3, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->isFullScreen()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->smallScreen()V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    instance-of v4, v3, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    check-cast v3, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isFullScreen()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->smallScreen()V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v2}, Lcom/tencent/qqmini/miniapp/core/page/d;->handleBackPressed()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isFullScreen:Z

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0x400

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->originalSystemUiVisibility:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return v0
.end method

.method public handleInsertHtmlWebview(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$15;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$15;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleNativeUIEvent(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", params = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "NativeViewContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "showKeyboard"

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    const-string/jumbo v0, "hideKeyboard"

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleHideKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    const-string/jumbo v0, "updateInput"

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleUpdateInput(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    const-string/jumbo v0, "setKeyboardValue"

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleSetInputValue(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    const-string/jumbo v0, "insertTextArea"

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleInsertTextArea(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_4
    const-string/jumbo v0, "updateTextArea"

    .line 119
    .line 120
    .line 121
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleUpdateTextArea(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_5
    const-string/jumbo v0, "removeTextArea"

    .line 135
    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleRemoveTextArea(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_6
    const-string/jumbo v0, "insertCanvas"

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleInsertCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_7
    const-string/jumbo v0, "updateCanvas"

    .line 167
    .line 168
    .line 169
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleUpdateCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_8
    const-string/jumbo v0, "removeCanvas"

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleRemoveCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_9
    const-string/jumbo v0, "drawCanvas"

    .line 199
    .line 200
    .line 201
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleDrawCanvas(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_a
    const-string/jumbo v0, "canvasToTempFilePath"

    .line 215
    .line 216
    .line 217
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleCanvasToTempFilePath(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_b
    const-string/jumbo v0, "canvasPutImageData"

    .line 231
    .line 232
    .line 233
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleCanvasPutImageData(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_c
    const-string/jumbo v0, "canvasGetImageData"

    .line 246
    .line 247
    .line 248
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleCanvasGetImageData(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_d
    const-string/jumbo v0, "insertHTMLWebView"

    .line 261
    .line 262
    .line 263
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_12

    .line 270
    .line 271
    const-string/jumbo v0, "insertCustomHTMLWebView"

    .line 272
    .line 273
    .line 274
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_e
    const-string/jumbo v0, "updateHTMLWebView"

    .line 284
    .line 285
    .line 286
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_11

    .line 293
    .line 294
    const-string/jumbo v0, "updateCustomHTMLWebView"

    .line 295
    .line 296
    .line 297
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_f
    const-string/jumbo v0, "removeHTMLWebView"

    .line 307
    .line 308
    .line 309
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_10

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleRemoveHtmlWebview(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_10
    const-string/jumbo v0, "switchFullScreen"

    .line 322
    .line 323
    .line 324
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleSwitchFullScreen(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleUpdateHtmlWebview(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_12
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleInsertHtmlWebview(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    :goto_2
    const/4 p1, 0x0

    .line 344
    return-object p1
.end method

.method public handleRemoveHtmlWebview(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$17;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$17;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method handleShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 2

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
    const-string/jumbo v1, "inputId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->textareaShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->lastShowInputTime:J

    .line 22
    .line 23
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->inputShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " error."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "NativeViewContainer"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public handleUpdateHtmlWebview(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getNeedCookieAppIdList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getNeedCookieHostList()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public hideKeyBoardConfirmView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->keyBoardConfirmView:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->keyBoardConfirmView:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public insertCanvas(IILorg/json/JSONObject;Ljava/lang/String;ZZLjava/lang/Boolean;ZLcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    iget v2, v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 8
    .line 9
    const-string/jumbo v3, "width"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    mul-float/2addr v2, v3

    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    add-float/2addr v2, v3

    .line 21
    float-to-int v12, v2

    .line 22
    iget v2, v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 23
    .line 24
    const-string/jumbo v4, "height"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    mul-float/2addr v2, v5

    .line 33
    add-float/2addr v2, v3

    .line 34
    float-to-int v13, v2

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/qqmini/miniapp/core/page/d;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "insertCanvas currentWebview.getMeasuredHeight: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "---canvas height----"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "---"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "---canvasId---"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v4, "NativeViewContainer"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v2, v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 103
    .line 104
    const-string/jumbo v4, "left"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    mul-float/2addr v2, v4

    .line 113
    add-float/2addr v2, v3

    .line 114
    float-to-int v14, v2

    .line 115
    iget v2, v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 116
    .line 117
    const-string/jumbo v4, "top"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    mul-float/2addr v2, v1

    .line 126
    add-float/2addr v2, v3

    .line 127
    float-to-int v15, v2

    .line 128
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 135
    .line 136
    if-nez v1, :cond_1

    .line 137
    .line 138
    new-instance v10, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getWebviewId()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v1, v10

    .line 153
    move-object/from16 v4, p9

    .line 154
    .line 155
    move-object/from16 v6, p4

    .line 156
    .line 157
    move/from16 v7, p1

    .line 158
    .line 159
    move/from16 v8, p6

    .line 160
    .line 161
    move-object/from16 v9, p7

    .line 162
    .line 163
    move/from16 p3, v15

    .line 164
    .line 165
    move-object v15, v10

    .line 166
    move/from16 v10, p8

    .line 167
    .line 168
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;IZLjava/lang/Boolean;Z)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 172
    .line 173
    invoke-virtual {v1, v11, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    move/from16 v1, p2

    .line 180
    .line 181
    invoke-virtual {v15, v1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setParentId(I)V

    .line 182
    .line 183
    .line 184
    move-object v1, v15

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move/from16 p3, v15

    .line 187
    .line 188
    :goto_1
    instance-of v2, v1, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 189
    .line 190
    if-eqz v2, :cond_3

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "CanvasView "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    if-eqz p5, :cond_2

    .line 214
    .line 215
    const/16 v2, 0x8

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    invoke-direct {v2, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 226
    .line 227
    move/from16 v3, p3

    .line 228
    .line 229
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    return-void
.end method

.method public insertTextArea(ILorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 8
    .line 9
    const-string/jumbo v1, "parentId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "fixed"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v0, v4, p1, p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;-><init>(Landroid/content/Context;ILcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->setFixed(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v4, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->setParentId(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-virtual {v0, p2, v3, p3}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->setAttributes(Lorg/json/JSONObject;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public isCustomNavibar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->isCustomNavibar()Z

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

.method public isInnerWebView()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isTextAreaFocused()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isTextAreaFocused()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method public isVideoFullScreen()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 18
    .line 19
    instance-of v3, v2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->isFullScreen()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    instance-of v3, v2, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v2, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isFullScreen()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return v4

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v0
.end method

.method public notifyOnColorNoteAnimStart()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;->onAddColorNote()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public notifyOnPageWebViewDestory()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;->onPageWebViewDestory()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public notifyOnPageWebViewPause()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;->onPageWebViewPause()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "NativeViewContainer"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "innerWebView pause"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->onPause()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public notifyOnPageWebViewResume()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;->onPageWebViewResume()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "innerWebView resume & requestFocus width="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", height="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", isFullScreen="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isFullScreen:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "NativeViewContainer"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isFullScreen:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->enterFullScreenMode(Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->onResume()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$14;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$14;-><init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public notifyPageBackground()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;->onPageBackground()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public notifyPageForeground()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;->onPageForeground()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "NativeViewContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->notifyPageBackground()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->notifyPageForeground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected parseWebviewParamFromJson(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "height"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->g(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "left"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->i(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "top"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->j(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "width"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->k(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "allowtransparency"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->f(Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "hideSystemNavigation"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$a;->h(Z)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public removeCanvas(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->removeCoverChildView(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/CoverView;->isFixed()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public removeConfirmListener(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mConfirmListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    monitor-exit v0

    .line 19
    return p1

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public removeCoverView(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->removeCoverChildView(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/CoverView;->isFixed()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 60
    .line 61
    .line 62
    instance-of p1, v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->release()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    instance-of p1, v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->release()V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 82
    return p1
.end method

.method public removeSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->removeSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeTextArea(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->getParentId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isFixed()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public scrollWebviewTo(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/core/page/d;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCurInputId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->setCurInputId(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mWebviewContainer:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->setSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showKeyBoardConfirmView(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->keyBoardConfirmView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->keyBoardConfirmView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/high16 v3, 0x42480000    # 50.0f

    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 36
    .line 37
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->keyBoardConfirmView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public updateCanvas(ILorg/json/JSONObject;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "updateCanvas failed! appCanvas return null! canvasId: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "NativeViewContainer"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p3, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 53
    .line 54
    const-string/jumbo p3, "width"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    int-to-float p3, p3

    .line 62
    mul-float/2addr p1, p3

    .line 63
    const/high16 p3, 0x3f000000    # 0.5f

    .line 64
    .line 65
    add-float/2addr p1, p3

    .line 66
    float-to-int p1, p1

    .line 67
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 68
    .line 69
    const-string/jumbo v2, "height"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    mul-float/2addr v1, v2

    .line 78
    add-float/2addr v1, p3

    .line 79
    float-to-int v1, v1

    .line 80
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 81
    .line 82
    const-string/jumbo v3, "left"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    mul-float/2addr v2, v3

    .line 91
    add-float/2addr v2, p3

    .line 92
    float-to-int v2, v2

    .line 93
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->density:F

    .line 94
    .line 95
    const-string/jumbo v4, "top"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    int-to-float p2, p2

    .line 103
    mul-float/2addr v3, p2

    .line 104
    add-float/2addr v3, p3

    .line 105
    float-to-int p2, v3

    .line 106
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    invoke-direct {p3, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput v2, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 112
    .line 113
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 114
    .line 115
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public updateTextArea(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "inputId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->appTextAreaSparseArray:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->setAttributes(Lorg/json/JSONObject;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string/jumbo p2, "NativeViewContainer"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "updateTextArea error."

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
