.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameFullScreenNoticeService;
.implements Lhe0/i;


# static fields
.field private static final AD_TAG_HOUTAI_HENGFU:Ljava/lang/String; = "houtai_hengfu"

.field private static final AD_TAG_HOUTAI_PAILIAN:Ljava/lang/String; = "houtai_pailian"

.field private static final AD_TAG_QIANTAI_HENGFU:Ljava/lang/String; = "qiantai_hengfu"

.field private static final AD_TAG_QIANTAI_PAILIAN:Ljava/lang/String; = "qiantai_pailian"

.field private static final CACHE_KEY_PREF:Ljava/lang/String; = "fullscreen_game_appointment_"

.field private static final SCENE_DEFAULT:I = -0x1

.field private static final SCENE_LOCK:I = 0x2

.field private static final SCENE_UNLOCK:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QQGameFullScreenNoticeServiceImpl"

.field private static final TOGGLE_SWITCH_NAME:Ljava/lang/String; = "gamecenter_fullscreen_game_appointment_switch"

.field private static final VIEW_TYPE_FLOAT:I = 0x1

.field private static final VIEW_TYPE_POP:I

.field private static final cancelFloatWindowRunnable:Ljava/lang/Runnable;

.field private static final cancelPopupWindowRunnable:Ljava/lang/Runnable;

.field private static flowViewRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static isShow:Z

.field private static mWindowManager:Landroid/view/WindowManager;

.field private static popupViewRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appRuntime:Lmqq/app/AppRuntime;

.field private btnClickJump:Landroid/widget/TextView;

.field private btnClickSee:Landroid/widget/Button;

.field private final filterCmds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private gameAppointmentDesc:Landroid/widget/TextView;

.field private gameBg:Landroid/widget/ImageView;

.field private gameClose:Landroid/widget/ImageView;

.field private gameTitle:Landroid/widget/TextView;

.field private mmkv:Lx43/a;

.field private popupWindow:Landroid/widget/PopupWindow;

.field private scene:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->flowViewRef:Lmqq/util/WeakReference;

    .line 8
    .line 9
    new-instance v0, Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->popupViewRef:Lmqq/util/WeakReference;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isShow:Z

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$8;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$8;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->cancelFloatWindowRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$9;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$9;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->cancelPopupWindowRunnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->filterCmds:Ljava/util/HashSet;

    .line 10
    .line 11
    const-string/jumbo v1, "trpc.gamecenter.full_screen_remind.FullScreenRemind.SsoShow"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->addListener(Lhe0/i;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private appendAdTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "?"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "&ADTAG="

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "?ADTAG="

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    return-object p1
.end method

.method private static autoCancelFloatWindow()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->cancelFloatWindowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->flowViewRef:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->hideFloatWindow(Landroid/view/View;)V

    return-void
.end method

.method private static autoCancelFloatWindow(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x7

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->cancelFloatWindowRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static autoCancelPopupWindow()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->cancelPopupWindowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->popupViewRef:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->hidePopupWindow(Landroid/widget/PopupWindow;)V

    return-void
.end method

.method private static autoCancelPopupWindow(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x7

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->cancelPopupWindowRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->btnClickSee:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->gameBg:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private clear()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$11;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$11;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private createPopWindow(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/PopupWindow;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/widget/PopupWindow;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->createPopWindowView(ZLjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private createPopWindowView(ZLjava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f0d0510

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0a2fdd

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->gameBg:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    const v2, 0x7f0a2fde

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->gameClose:Landroid/widget/ImageView;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;

    .line 55
    .line 56
    invoke-direct {v3, p0, p2, p3, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0a0a7b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->btnClickJump:Landroid/widget/TextView;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$b;

    .line 74
    .line 75
    invoke-direct {v3, p0, p2, p3, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$b;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0a715e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->gameTitle:Landroid/widget/TextView;

    .line 91
    .line 92
    const p2, 0x7f0617dc

    .line 93
    .line 94
    .line 95
    const p3, 0x7f060368

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, p2}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, p3}, Landroid/content/Context;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    const p1, 0x7f0a7158

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->gameAppointmentDesc:Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, p2}, Landroid/content/Context;->getColor(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    const p1, 0x7f0a1e5e

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 173
    .line 174
    .line 175
    :cond_2
    const p1, 0x7f0a0a7d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/Button;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->btnClickSee:Landroid/widget/Button;

    .line 185
    .line 186
    return-object v1
.end method

.method static bridge synthetic d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lx43/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mmkv:Lx43/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->popupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->scene:I

    .line 2
    .line 3
    return p0
.end method

.method private formatTs(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    mul-long/2addr p1, v1

    .line 6
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string/jumbo p2, "yyyy-MM-dd HH:mm:ss"

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method static bridge synthetic g(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->popupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-void
.end method

.method private getBackgroundFullscreenSwitch()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getFeatureRuntimeService()Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "gamecenter_fullscreen_game_appointment_switch"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[getBackgroundFullscreenSwitch] "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "QQGameFullScreenNoticeServiceImpl"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string/jumbo v1, "isShowBackground"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0
.end method

.method private getCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fullscreen_game_appointment_"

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
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private getCurrentContent()Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getPushContents()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "begin_time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-string/jumbo v5, "end_time"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isTimeInvalid(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method private getFeatureRuntimeService()Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;
    .locals 6

    .line 1
    const-string/jumbo v0, "QQGameFullScreenNoticeServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "AppRuntime is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-class v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 18
    .line 19
    const-string/jumbo v5, "all"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-object v3

    .line 29
    :catchall_0
    move-exception v3

    .line 30
    const/4 v4, 0x0

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method private getPushContents()Lorg/json/JSONArray;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mmkv:Lx43/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lx43/a;->a()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    aget-object v5, v2, v4

    .line 23
    .line 24
    const-string/jumbo v6, "fullscreen_game_appointment_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mmkv:Lx43/a;

    .line 34
    .line 35
    invoke-virtual {v6}, Lx43/a;->n()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mmkv:Lx43/a;

    .line 50
    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5, v7}, Lx43/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    new-instance v6, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v2

    .line 76
    const/4 v3, 0x2

    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v4, "QQGameFullScreenNoticeServiceImpl"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v0
.end method

.method private getShowDuration(Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QQGameFullScreenNoticeServiceImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->show_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[getShowDuration] use rsp:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->show_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->show_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getFeatureRuntimeService()Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo v2, "gamecenter_fullscreen_game_appointment_switch"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_0
    if-nez p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "[getShowDuration] "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    const-string/jumbo v0, "showDuration"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1
.end method

.method static bridge synthetic h(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->scene:I

    .line 2
    .line 3
    return-void
.end method

.method public static hideFloatWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQGameFullScreenNoticeServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "hideFloatWindow isShow: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-boolean v4, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isShow:Z

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-boolean v3, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isShow:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mWindowManager:Landroid/view/WindowManager;

    .line 36
    .line 37
    invoke-interface {v3, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0, v1, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    sput-boolean v2, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isShow:Z

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    sput-boolean v2, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isShow:Z

    .line 52
    .line 53
    throw p0
.end method

.method public static hidePopupWindow(Landroid/widget/PopupWindow;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v1, "QQGameFullScreenNoticeServiceImpl"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->appendAdTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initPopupViewData(Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QQGameFullScreenNoticeServiceImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "initPopupViewData no page data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->gameTitle:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v2, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->gameAppointmentDesc:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v2, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->btnClickSee:Landroid/widget/Button;

    .line 37
    .line 38
    iget-object v2, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->button_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez p4, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "qiantai_pailian"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v2, "houtai_pailian"

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->appendAdTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->btnClickSee:Landroid/widget/Button;

    .line 73
    .line 74
    const/16 p3, 0x8

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->btnClickSee:Landroid/widget/Button;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;

    .line 83
    .line 84
    move-object v3, v2

    .line 85
    move-object v4, p0

    .line 86
    move-object v5, p2

    .line 87
    move-object v6, p3

    .line 88
    move v8, p4

    .line 89
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object p2, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->head:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    iget-object p1, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->head:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-ne p2, v0, :cond_3

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->gameBg:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance p2, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$d;

    .line 134
    .line 135
    invoke-direct {p2, p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$d;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_2
    return-void
.end method

.method private isActivityEnable()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "QQGameFullScreenNoticeServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getFeatureRuntimeService()Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "IFeatureRuntimeService is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const-string/jumbo v4, "gamecenter_fullscreen_game_appointment_switch"

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "game appointment isEnable: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_1
    return v3

    .line 55
    :catchall_0
    move-exception v3

    .line 56
    new-array v4, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method private isTimeInvalid(JJ)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "curMilSecond: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->formatTs(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", startTimeStamp: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->formatTs(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", endTimeStamp: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p3, p4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->formatTs(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "QQGameFullScreenNoticeServiceImpl"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long v4, p1, v2

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    cmp-long v7, p3, v2

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    cmp-long p1, v0, p1

    .line 79
    .line 80
    if-ltz p1, :cond_2

    .line 81
    .line 82
    cmp-long p1, v0, p3

    .line 83
    .line 84
    if-lez p1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v5, v6

    .line 88
    :cond_2
    :goto_0
    return v5

    .line 89
    :cond_3
    if-eqz v4, :cond_5

    .line 90
    .line 91
    cmp-long p1, v0, p3

    .line 92
    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v5, v6

    .line 97
    :goto_1
    return v5

    .line 98
    :cond_5
    cmp-long p3, p3, v2

    .line 99
    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    cmp-long p1, v0, p1

    .line 103
    .line 104
    if-gez p1, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move v5, v6

    .line 108
    :goto_2
    return v5

    .line 109
    :cond_7
    return v6
.end method

.method static bridge synthetic j(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->createPopWindow(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/PopupWindow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getBackgroundFullscreenSwitch()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getCurrentContent()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getShowDuration(Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->initPopupViewData(Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->setScene(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Landroid/widget/PopupWindow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showPopupWindow(Landroid/widget/PopupWindow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isShow:Z

    .line 2
    .line 3
    return v0
.end method

.method private savePushContent(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "material"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "QQGameFullScreenNoticeServiceImpl"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "material is empty by push"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mmkv:Lx43/a;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v0, v4}, Lx43/a;->c(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "has already shown"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mmkv:Lx43/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, v0, p1}, Lx43/a;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private setScene(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$1;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showFullscreenReally(Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$10;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private showPopupWindow(Landroid/widget/PopupWindow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQGameFullScreenNoticeServiceImpl"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v5, 0x30

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v4, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->popupViewRef:Lmqq/util/WeakReference;

    .line 39
    .line 40
    const-string/jumbo v5, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "145"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "9385"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "938503"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "914122"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "8"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v16, "1294"

    .line 62
    .line 63
    .line 64
    move-object/from16 v11, p2

    .line 65
    .line 66
    move-object/from16 v13, p5

    .line 67
    .line 68
    move-object/from16 v14, p3

    .line 69
    .line 70
    move-object/from16 v15, p4

    .line 71
    .line 72
    invoke-static/range {v5 .. v16}, Lcom/tencent/gamecenter/wadl/util/j;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "showPopupWindow fail: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method static bridge synthetic t()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->autoCancelFloatWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->autoCancelFloatWindow(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->autoCancelPopupWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->autoCancelPopupWindow(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->filterCmds:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lx43/a;->q(Ljava/lang/String;)Lx43/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mmkv:Lx43/a;

    .line 12
    .line 13
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "---onDestroy---"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameFullScreenNoticeServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->removeListener(Lhe0/i;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFullScreenPushReceived(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isActivityEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QQGameFullScreenNoticeServiceImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "[onFullScreenPushReceived] switch off"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[onFullScreenPushReceived] jsonObject: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-string/jumbo v0, "end_time"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    cmp-long v3, v3, v5

    .line 56
    .line 57
    if-ltz v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-string/jumbo v5, "begin_time"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    cmp-long v3, v3, v6

    .line 71
    .line 72
    if-gez v3, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/j;->i(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->savePushContent(Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isTimeInvalid(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    const-string/jumbo v0, "[showGameAppointmentFullScreen] is time invalid"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$2;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$2;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Lorg/json/JSONObject;)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x10

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    :cond_4
    :goto_1
    const-string/jumbo p1, "push content invalid"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onTrpcRsp(Ljava/lang/String;ZIILandroid/content/Intent;Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "onTrpcRsp\uff1a cmd: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, ", isSucc: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo p4, "QQGameFullScreenNoticeServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 p5, 0x1

    .line 32
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "trpc.gamecenter.full_screen_remind.FullScreenRemind.SsoShow"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "onTrpcRsp remind fail"

    .line 51
    .line 52
    .line 53
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    instance-of p1, p6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 58
    .line 59
    if-eqz p1, :cond_a

    .line 60
    .line 61
    check-cast p6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;

    .line 62
    .line 63
    iget-object p1, p6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "show switch from server is off"

    .line 72
    .line 73
    .line 74
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p1, p6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->message:Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    iget-object p1, p6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->message:Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;

    .line 87
    .line 88
    iget-object p1, p1, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->show_platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 p2, 0x2

    .line 95
    if-ne p1, p2, :cond_3

    .line 96
    .line 97
    const-string/jumbo p1, "show platform is ios, so not show"

    .line 98
    .line 99
    .line 100
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object p1, p6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p3, p6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v0, 0x0

    .line 130
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 131
    .line 132
    const-class v2, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 133
    .line 134
    const-string/jumbo v3, ""

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 142
    .line 143
    invoke-interface {v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;->hasApkDownloadComplete(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    new-array v1, v0, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p4, p5, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move p1, v0

    .line 155
    :goto_0
    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "hasDownloadComplete: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, ", hasInstall: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    if-eqz p3, :cond_5

    .line 180
    .line 181
    move v0, p5

    .line 182
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {p4, p5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p4, p6, Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;->message:Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;

    .line 193
    .line 194
    iget-object p4, p4, Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;->filter:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 195
    .line 196
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    if-eq p4, p5, :cond_8

    .line 201
    .line 202
    if-eq p4, p2, :cond_7

    .line 203
    .line 204
    const/4 p2, 0x3

    .line 205
    if-eq p4, p2, :cond_6

    .line 206
    .line 207
    invoke-direct {p0, p6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showFullscreenReally(Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    if-nez p1, :cond_a

    .line 212
    .line 213
    if-nez p3, :cond_a

    .line 214
    .line 215
    invoke-direct {p0, p6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showFullscreenReally(Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    if-nez p3, :cond_a

    .line 220
    .line 221
    invoke-direct {p0, p6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showFullscreenReally(Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    if-nez p1, :cond_a

    .line 226
    .line 227
    invoke-direct {p0, p6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showFullscreenReally(Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "appid: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, ",packageName: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, p6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showFullscreenReally(Ltencent/im/qqgame/QQGameFullScreenRemind$SsoShowResponse;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    :goto_2
    return-void
.end method

.method public showFloatWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "QQGameFullScreenNoticeServiceImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "showFloatWindow context is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v3, "window"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/view/WindowManager;

    .line 24
    .line 25
    sput-object v3, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mWindowManager:Landroid/view/WindowManager;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    move-object/from16 v14, p3

    .line 33
    .line 34
    invoke-direct {v4, v3, v11, v14}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->createPopWindowView(ZLjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "createPopWindowView exception"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 50
    .line 51
    .line 52
    const-class v5, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v6, 0x1a

    .line 73
    .line 74
    if-lt v5, v6, :cond_2

    .line 75
    .line 76
    const/16 v5, 0x7f6

    .line 77
    .line 78
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v5, 0x7d3

    .line 82
    .line 83
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 84
    .line 85
    :goto_0
    const v5, 0x1020708

    .line 86
    .line 87
    .line 88
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 89
    .line 90
    const/16 v5, 0x1006

    .line 91
    .line 92
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 93
    .line 94
    const/4 v5, -0x3

    .line 95
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 96
    .line 97
    const/4 v5, -0x1

    .line 98
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v5, v0

    .line 109
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->mWindowManager:Landroid/view/WindowManager;

    .line 116
    .line 117
    invoke-interface {v0, v3, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lmqq/util/WeakReference;

    .line 121
    .line 122
    invoke-direct {v0, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->flowViewRef:Lmqq/util/WeakReference;

    .line 126
    .line 127
    sput-boolean v2, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isShow:Z

    .line 128
    .line 129
    const-string/jumbo v5, "1"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "145"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "9385"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "938503"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, "914122"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, "8"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v12, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v16, "1294"

    .line 151
    .line 152
    .line 153
    move-object/from16 v11, p2

    .line 154
    .line 155
    move-object/from16 v13, p5

    .line 156
    .line 157
    move-object/from16 v14, p3

    .line 158
    .line 159
    move-object/from16 v15, p4

    .line 160
    .line 161
    invoke-static/range {v5 .. v16}, Lcom/tencent/gamecenter/wadl/util/j;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method

.method public showGameAppointmentFullScreen()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->isActivityEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->clear()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QQGameFullScreenNoticeServiceImpl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[showGameAppointmentFullScreen] switch off"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
