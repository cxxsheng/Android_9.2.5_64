.class public Lcooperation/qzone/QzoneGiftFullScreenViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcooperation/qzone/IQzoneGiftFullScreenViewController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;
    }
.end annotation


# static fields
.field public static IS_SUPPORT_MAGICFACE:Z = false

.field public static final TAG:Ljava/lang/String; = "QzoneGiftFullScreenViewController"

.field static lastPlayMaigcfaceTime:J


# instance fields
.field protected actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

.field protected epId:Ljava/lang/String;

.field private isJumpRemove:Z

.field protected isUseHardDecode:Z

.field private final mActivity:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected mWindowManager:Landroid/view/WindowManager;

.field private magicDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;",
            ">;"
        }
    .end annotation
.end field

.field public magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

.field protected magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

.field protected magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

.field protected magicfaceReceiveStop:Landroid/widget/Button;

.field protected magicfaceTip:Landroid/widget/ImageView;

.field protected topbar:Landroid/view/View;

.field protected topbarBgView:Landroid/view/View;

.field protected uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "marvell"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "armv5"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "armv6"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    sput-boolean v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->IS_SUPPORT_MAGICFACE:Z

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->IS_SUPPORT_MAGICFACE:Z

    .line 45
    .line 46
    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    sput-wide v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->lastPlayMaigcfaceTime:J

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicDatas:Ljava/util/List;

    .line 10
    .line 11
    const-string/jumbo v0, "2024-04-07"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "vas_anr_glview_switch"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "anzaihuang"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->isJumpRemove:Z

    .line 30
    .line 31
    new-instance v0, Lmqq/util/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mActivity:Lmqq/util/WeakReference;

    .line 37
    .line 38
    new-instance p1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->uiHandler:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-direct {p0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->checkHardDecodeCondition()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/QzoneGiftFullScreenViewController;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mActivity:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/QzoneGiftFullScreenViewController;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicDatas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qzone/QzoneGiftFullScreenViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceClose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkHardDecodeCondition()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->isUseHardDecode:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->w()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->v()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x2d0

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->isUseHardDecode:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-boolean v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->isUseHardDecode:Z

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private initMagicfaceView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->isUseHardDecode:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f0d1a2a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f0d1a2c

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0d1a2e

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 45
    .line 46
    const v2, 0x7f0a3693

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbarBgView:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a368c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/magicface/view/b;

    .line 63
    .line 64
    iput-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    .line 65
    .line 66
    const v1, 0x7f0a368e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 74
    .line 75
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 76
    .line 77
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a368d

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/Button;

    .line 87
    .line 88
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveStop:Landroid/widget/Button;

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a3691

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceTip:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveStop:Landroid/widget/Button;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method private initTopbar(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    const-string/jumbo v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    new-instance v4, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v0, v3

    .line 53
    :goto_1
    if-nez v0, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d2

    .line 62
    .line 63
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 64
    .line 65
    const v1, 0x20028

    .line 66
    .line 67
    .line 68
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 69
    .line 70
    const/16 v1, 0x33

    .line 71
    .line 72
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 73
    .line 74
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 75
    .line 76
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 80
    .line 81
    const/4 p1, -0x2

    .line 82
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 83
    .line 84
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v1, "window"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/WindowManager;

    .line 98
    .line 99
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 100
    .line 101
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v1, "initTopbar: "

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "QzoneGiftFullScreenViewController"

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    :try_start_0
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 116
    .line 117
    iget-object v4, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 118
    .line 119
    invoke-interface {p1, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    :try_start_1
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 128
    .line 129
    iget-object v4, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 130
    .line 131
    invoke-interface {p1, v4, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_1
    move-exception p1

    .line 136
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-void
.end method

.method public static isSupportMagicface()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_108571707_2:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->magicface_support:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v4, "QzoneGiftFullScreenViewController"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-boolean v0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->IS_SUPPORT_MAGICFACE:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-boolean v0, Lcom/tencent/mobileqq/magicface/DecoderUtil;->IS_LOAD_SUCESS:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "is_support_magic:TRUE"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v1

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "is_support_magic:FALSE"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return v2
.end method

.method private magicfaceClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mActivity:Lmqq/util/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;->setMagicfaceGestureListener(Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    .line 23
    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/magicface/view/b;->setSurfaceCreatelistener(Lcom/tencent/mobileqq/magicface/view/MagicfaceView$a;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mActivity:Lmqq/util/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->isJumpRemove:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v2, 0x1c

    .line 49
    .line 50
    if-le v0, v2, :cond_1

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mActivity:Lmqq/util/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/ViewGroup;

    .line 69
    .line 70
    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isStart()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 100
    .line 101
    new-instance v1, Lcooperation/qzone/QzoneGiftFullScreenViewController$1;

    .line 102
    .line 103
    invoke-direct {v1, p0, v0}, Lcooperation/qzone/QzoneGiftFullScreenViewController$1;-><init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;Lcooperation/qzone/QzoneGiftFullScreenActionManager;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->close(Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceCloseListener;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->release()V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceClose()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a368d

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceClose()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public playMaigcface(Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->playMaigcface(Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public playMaigcface(Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)Landroid/view/View;
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_108571707_3:Lcom/tencent/mobileqq/vas/ToggleProxy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 4
    sget-wide v5, Lcooperation/qzone/QzoneGiftFullScreenViewController;->lastPlayMaigcfaceTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    const/4 p1, 0x2

    const-string/jumbo p2, "magicFace timeout"

    const-string/jumbo p3, "QzoneGiftFullScreenViewController"

    .line 5
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2

    .line 6
    :cond_0
    sput-wide v3, Lcooperation/qzone/QzoneGiftFullScreenViewController;->lastPlayMaigcfaceTime:J

    .line 7
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 8
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;

    invoke-direct {v0, p0}, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;-><init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;)V

    .line 10
    iput-object p1, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;->emotionId:Ljava/lang/String;

    .line 11
    iput-boolean p3, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;->isPassivePraise:Z

    .line 12
    iput-object p2, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;->maigcPath:Ljava/lang/String;

    .line 13
    iput-object p4, v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$MagicData;->playListener:Lcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;

    .line 14
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicDatas:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 15
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isStart()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    .line 16
    :cond_3
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mActivity:Lmqq/util/WeakReference;

    if-nez v0, :cond_4

    return-object v2

    .line 17
    :cond_4
    invoke-static {p1, p2}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->hasAction(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    if-nez v0, :cond_5

    return-object v2

    .line 18
    :cond_5
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->epId:Ljava/lang/String;

    .line 19
    invoke-direct {p0}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->initMagicfaceView()V

    .line 20
    new-instance v0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    invoke-direct {v0, p0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;-><init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;)V

    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 21
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mActivity:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v2

    .line 22
    :cond_6
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->mActivity:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 26
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 27
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    iget-object v6, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbarBgView:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 30
    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    iget-object v6, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p3, :cond_7

    .line 31
    invoke-direct {p0, v7}, Lcooperation/qzone/QzoneGiftFullScreenViewController;->initTopbar(I)V

    .line 32
    :cond_7
    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_9

    .line 33
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x42960000    # 75.0f

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    iput v2, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/high16 v0, 0x41700000    # 15.0f

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    iput v2, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 38
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    if-eqz p3, :cond_8

    .line 39
    invoke-interface {p3, v7}, Lcom/tencent/mobileqq/magicface/view/b;->setIsFullScreen(Z)V

    .line 40
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3, v7}, Landroid/view/View;->setClickable(Z)V

    .line 41
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 42
    :cond_8
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;->setTouchEffect(Z)V

    .line 43
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    invoke-virtual {p3, v7}, Landroid/view/View;->setClickable(Z)V

    .line 44
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    invoke-virtual {p3, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 45
    :cond_9
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->uiHandler:Landroid/os/Handler;

    new-instance v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$2;

    invoke-direct {v0, p0}, Lcooperation/qzone/QzoneGiftFullScreenViewController$2;-><init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    if-eqz p3, :cond_a

    .line 49
    check-cast p3, Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    iget-boolean v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->d:Z

    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/magicface/view/b;->setIsFullScreen(Z)V

    .line 51
    :cond_a
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->topbar:Landroid/view/View;

    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceivePlay:Lcom/tencent/mobileqq/magicface/view/b;

    .line 53
    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceTip:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    move-object v0, p3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 55
    move-object v0, p3

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 56
    move-object v0, p3

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x2

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 57
    new-instance v0, Lcom/tencent/mobileqq/magicface/service/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/service/b;-><init>()V

    .line 58
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/magicface/service/b;->k(Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;)V

    .line 59
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    invoke-virtual {p3, v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->setMagicfacePlayManager(Lcom/tencent/mobileqq/magicface/service/b;)V

    .line 60
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    new-instance v0, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;

    invoke-direct {v0, p0, v3, v4, p4}, Lcooperation/qzone/QzoneGiftFullScreenViewController$3;-><init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;JLcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)V

    invoke-virtual {p3, v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->setMagicfaceActionListener(Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;)V

    .line 61
    iget-object p3, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceActionManager:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    invoke-virtual {p3, p1, p2}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->doAction(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    :goto_0
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenViewController;->magicfaceReceiveContent:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    return-object p1
.end method
