.class public Lcom/tencent/qqmini/proxyimpl/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;
.implements Lcom/tencent/mobileqq/colornote/f;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/colornote/f;

.field private D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private E:Z

.field private F:Landroid/os/Vibrator;

.field private G:Z

.field private H:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private I:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private J:Ljava/lang/String;

.field protected d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field public e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

.field private f:Z

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/colornote/swipe/d;

.field private m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->E:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->J:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/at;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/at;->H:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/at;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/at;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Landroid/app/Activity;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->F:Landroid/os/Vibrator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "vibrator"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/os/Vibrator;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->F:Landroid/os/Vibrator;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->F:Landroid/os/Vibrator;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    const v2, 0x7f130964

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    const v2, 0x7f0d0386

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    const v2, 0x7f1209e4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    const v2, 0x7f1209e3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/at$d;

    .line 63
    .line 64
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqmini/proxyimpl/at$d;-><init>(Lcom/tencent/qqmini/proxyimpl/at;Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->D:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private f()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->C:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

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

.method private h(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "PageGuestureProxyImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "initColorNote() fail, because of null account"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 50
    .line 51
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lmqq/util/WeakReference;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/at$a;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/proxyimpl/at$a;-><init>(Lcom/tencent/qqmini/proxyimpl/at;Lmqq/util/WeakReference;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/at$b;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/proxyimpl/at$b;-><init>(Lcom/tencent/qqmini/proxyimpl/at;Lmqq/util/WeakReference;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/view/ViewGroup;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 108
    .line 109
    const-wide/16 v0, 0x0

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->b(D)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/at$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/at$c;-><init>(Lcom/tencent/qqmini/proxyimpl/at;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->l(Lcom/tencent/mobileqq/colornote/g;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public g()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->H:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/at;->I:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/at;->J:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/at;->I:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;->getPageUrl(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/qqmini/proxyimpl/at;->J:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/at;->J:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x1010000

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "#@#"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_2
    return-object v1
.end method

.method public j(Lcom/tencent/mobileqq/colornote/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->C:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/at;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityCreate(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->h:Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/at;->h(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->F:Landroid/os/Vibrator;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 14
    .line 15
    return-void
.end method

.method public onActivityFinish(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onActivityStop(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onActivityStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "PageGuestureProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCreateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->H:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public onLoadUrl(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->I:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->H:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p0}, Lcom/tencent/qqmini/proxyimpl/at;->j(Lcom/tencent/mobileqq/colornote/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMoveTaskToBack(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->exitAnimation()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPageWebViewInit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/at;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/colornote/swipe/d;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/at;->i:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/at;->i()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onProcessTouchEvent(Landroid/view/MotionEvent;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/at;->m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 6
    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/at;->i:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 16
    .line 17
    if-eqz v2, :cond_9

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 20
    .line 21
    if-eqz v3, :cond_9

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/colornote/swipe/d;->c(Landroid/view/MotionEvent;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->d()Z

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->C:Lcom/tencent/mobileqq/colornote/f;

    .line 33
    .line 34
    invoke-interface {v4}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/at;->m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v6, v7, v4}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->j(ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v5

    .line 57
    :goto_0
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/at;->H:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLimitedAccessApp()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v6, v5

    .line 67
    :goto_1
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmpl-double v7, v2, v7

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x1

    .line 73
    if-lez v7, :cond_6

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/at;->h:Lmqq/util/WeakReference;

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    iget-boolean v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->f:Z

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iput-boolean v9, v0, Lcom/tencent/qqmini/proxyimpl/at;->f:Z

    .line 93
    .line 94
    :cond_2
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->h:Lmqq/util/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroid/app/Activity;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/at;->m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/at;->i:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 113
    .line 114
    invoke-virtual {v6, v1, v4}, Lcom/tencent/mobileqq/colornote/swipe/d;->b(Landroid/view/MotionEvent;Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->g()V

    .line 123
    .line 124
    .line 125
    iget-boolean v6, v0, Lcom/tencent/qqmini/proxyimpl/at;->G:Z

    .line 126
    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    const-wide/16 v6, 0x14

    .line 130
    .line 131
    invoke-direct {v0, v4, v6, v7}, Lcom/tencent/qqmini/proxyimpl/at;->d(Landroid/app/Activity;J)V

    .line 132
    .line 133
    .line 134
    iput-boolean v9, v0, Lcom/tencent/qqmini/proxyimpl/at;->G:Z

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->i()V

    .line 140
    .line 141
    .line 142
    iput-boolean v5, v0, Lcom/tencent/qqmini/proxyimpl/at;->G:Z

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->h()V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_2
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 151
    .line 152
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->b(D)V

    .line 153
    .line 154
    .line 155
    iget-boolean v2, v0, Lcom/tencent/qqmini/proxyimpl/at;->E:Z

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    const-string/jumbo v11, "dc00898"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v12, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v13, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v14, "0X800A741"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v15, "0X800A741"

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/at;->C:Lcom/tencent/mobileqq/colornote/f;

    .line 176
    .line 177
    invoke-interface {v2}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget v2, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const-string/jumbo v18, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v19, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v20, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v21, ""

    .line 199
    .line 200
    .line 201
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v5, v0, Lcom/tencent/qqmini/proxyimpl/at;->E:Z

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const-wide v6, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    cmpg-double v2, v2, v6

    .line 213
    .line 214
    if-ltz v2, :cond_7

    .line 215
    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    :cond_7
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 219
    .line 220
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iput-boolean v5, v0, Lcom/tencent/qqmini/proxyimpl/at;->f:Z

    .line 224
    .line 225
    :cond_8
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-ne v1, v9, :cond_9

    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iput-boolean v5, v0, Lcom/tencent/qqmini/proxyimpl/at;->f:Z

    .line 239
    .line 240
    :cond_9
    return-void
.end method

.method public onViewReleasedAndNeedScrollOriginPosition(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "onViewReleased"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "PageGuestureProxyImpl"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/at;->H:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLimitedAccessApp()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/proxyimpl/at;->f()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->j(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v2

    .line 49
    :goto_1
    iput-boolean v3, v0, Lcom/tencent/qqmini/proxyimpl/at;->E:Z

    .line 50
    .line 51
    iget-object v5, v0, Lcom/tencent/qqmini/proxyimpl/at;->h:Lmqq/util/WeakReference;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/app/Activity;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v5, 0x0

    .line 63
    :goto_2
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/at;->i:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 64
    .line 65
    if-eqz v6, :cond_6

    .line 66
    .line 67
    move-object/from16 v7, p1

    .line 68
    .line 69
    invoke-virtual {v6, v7, v5}, Lcom/tencent/mobileqq/colornote/swipe/d;->b(Landroid/view/MotionEvent;Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/at;->m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->parseBundle()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v4, "color_note_curd_from_type"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lcom/tencent/qqmini/proxyimpl/at;->m:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->a(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const-string/jumbo v5, "dc00898"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "0X800A742"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "0X800A742"

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/at;->C:Lcom/tencent/mobileqq/colornote/f;

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v1, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/4 v11, 0x0

    .line 131
    const-string/jumbo v12, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v15, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->b(D)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/proxyimpl/at;->e()V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const-string/jumbo v7, "dc00898"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v10, "0X800A6CF"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, "0X800A6CF"

    .line 173
    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    const/4 v13, 0x0

    .line 177
    const-string/jumbo v14, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v15, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v16, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v17, ""

    .line 187
    .line 188
    .line 189
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_3
    move v3, v2

    .line 194
    :goto_4
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/at;->e:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    const/4 v4, 0x4

    .line 199
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iput-boolean v2, v0, Lcom/tencent/qqmini/proxyimpl/at;->f:Z

    .line 203
    .line 204
    :cond_7
    return v3
.end method

.method public updateColorSignPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/at;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
