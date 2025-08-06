.class public Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/screenrecord/b;
.implements Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview$a;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/tencent/mobileqq/triton/TritonEngine;

.field private c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private d:Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

.field private e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

.field private f:Lcom/tencent/qqmini/minigame/screenrecord/b;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$4;-><init>(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic f(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->q(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()Lcom/tencent/qqmini/minigame/screenrecord/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/screenrecord/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/screenrecord/c;-><init>(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private m()Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0x1388

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 13
    .line 14
    return-void
.end method

.method private p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_game_screen_record_max_time_3min:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqmini/minigame/helper/b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/app/Activity;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$b;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$b;-><init>(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/helper/b;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/minigame/helper/b$c;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/utils/AlbumUtils;->g(Ljava/lang/String;Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget v4, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_permission_dialog_write_album_title:I

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget v5, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_permission_dialog_write_album_content:I

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/qqmini/minigame/helper/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method private q(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$3;-><init>(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->b:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->d:Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->d:Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;->prepareAndStartRecord(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->f:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->o()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->l()Lcom/tencent/qqmini/minigame/screenrecord/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->f:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->c:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->b:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->d:Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/screenrecord/b;->a(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->f:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->g:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/minigame/screenrecord/b;->e(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->b:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->p()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->m()Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;->setClickListener(Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview$a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->b:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl$a;-><init>(Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/triton/TritonEngine;->takeScreenShot(Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public remove()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->e:Lcom/tencent/qqmini/minigame/ui/ScreenRecordOvertimePreview;

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;->f:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/qqmini/minigame/screenrecord/b;->remove()Z

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_1
    return v1
.end method
