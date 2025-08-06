.class public Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;,
        Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;
    }
.end annotation


# static fields
.field private static final DP_LANDSCAPE_COVER_HEIGHT:F = 169.0f

.field private static final DP_LANDSCAPE_COVER_WIDTH:F = 236.0f

.field private static final DP_PORTRAIT_COVER_HEIGHT:F = 390.0f

.field private static final DP_PORTRAIT_COVER_WIDTH:F = 236.0f

.field private static final NETWORK_STATE_WIFI:I = 0x1

.field private static final REPORT_CLOSE_CLICK:Ljava/lang/String; = "minigame_toxsj_popwindow_share_page_close"

.field private static final REPORT_DIALOG_SHOW:Ljava/lang/String; = "minigame_toxsj_popwindow_share_page"

.field private static final REPORT_SEND_CLICK:Ljava/lang/String; = "minigame_toxsj_popwindow_share_page_confirm"

.field private static final SAVE_KEY_SHARE_INFO:Ljava/lang/String; = "save_key_share_info"

.field public static final TAG:Ljava/lang/String; = "MiniGameShareQCircleDialog"

.field public static final VIDEO_STATE_END:I = 0x5

.field public static final VIDEO_STATE_ERROR:I = 0x6

.field public static final VIDEO_STATE_INIT:I = 0x1

.field public static final VIDEO_STATE_PAUSE:I = 0x4

.field public static final VIDEO_STATE_PLAYING:I = 0x3

.field public static final VIDEO_STATE_PREPARED:I = 0x2

.field public static final VIDEO_STATE_UN_KNOW:I


# instance fields
.field private cover:Landroid/widget/ImageView;

.field private isDismissed:Z

.field private mediaContainer:Landroid/widget/FrameLayout;

.field private mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

.field private negativeButton:Landroid/widget/Button;

.field private negativeListener:Landroid/view/View$OnClickListener;

.field private orientation:I

.field private positiveButton:Landroid/widget/Button;

.field private positiveListener:Landroid/view/View$OnClickListener;

.field private rootView:Landroid/view/View;

.field private shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private videoState:I

.field private videoView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoState:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->orientation:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->isDismissed:Z

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->cover:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoState:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleVideStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAndUpdateVideoState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideoState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u6545\u969c\uff0c\u8bf7\u91cd\u8bd5"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static getInstance(Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;)Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "save_key_share_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private handleDownloadVideo(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideo()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideoPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "handleDownloadVideo video:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ", videoPath:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "MiniGameShareQCircleDialog"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->setVideoState(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleVideStart()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateProgress(F)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/minigame/widget/b;

    .line 82
    .line 83
    invoke-direct {p1, p0, v1, v2, v0}, Lcom/tencent/mobileqq/minigame/widget/b;-><init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v1, 0x0

    .line 88
    const/16 v2, 0x40

    .line 89
    .line 90
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private handleVideStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->preparedVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoState:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-lt v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->cover:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->cover:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoState:I

    .line 55
    .line 56
    if-lt v0, v2, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoState:I

    .line 60
    .line 61
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/MiniSDK;->setAudioMute(Landroid/content/Context;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private handleVideoPause(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoState:I

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/MiniSDK;->setAudioMute(Landroid/content/Context;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private initUI()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaContainer:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->isLandscape()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x436c0000    # 236.0f

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 31
    .line 32
    const/high16 v2, 0x43290000    # 169.0f

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 46
    .line 47
    const/high16 v2, 0x43c30000    # 390.0f

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaContainer:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->cover:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getCover()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->setClickListener(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView$MiniGameShareMediaViewClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->negativeButton:Landroid/widget/Button;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->positiveButton:Landroid/widget/Button;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaContainer:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->initVideo(Landroid/view/ViewGroup;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->checkAndUpdateVideoState()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private initVideo(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7b0500e8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$handleDownloadVideo$0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;-><init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x3c

    .line 8
    .line 9
    invoke-static {p1, v1, p2, v2, v0}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->setVideoState(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private preparedVideo()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$PlayerListener;-><init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideoPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v3, v4, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 31
    .line 32
    const/16 v5, 0x68

    .line 33
    .line 34
    invoke-static {v2, v5, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    invoke-interface {v3, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-interface {v3, v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 55
    .line 56
    invoke-interface {v3, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    invoke-interface {v1, v2, v0, v5, v6}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 64
    .line 65
    .line 66
    iput v4, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoState:I

    .line 67
    .line 68
    return-void
.end method

.method private releaseVideo()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleVideoPause(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "miniAppInfo is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "MiniGameShareQCircleDialog"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "page_view"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1, p2, v1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsyncWithReferAndVia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->lambda$handleDownloadVideo$0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->isDismissed:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->releaseVideo()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const-string/jumbo v2, "MiniGameShareQCircleDialog"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->orientation:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "dismiss orientation:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->orientation:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideoState()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x3

    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideo()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->abort(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "dismiss"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->isDismissed:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo v0, "onAttach"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "MiniGameShareQCircleDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7b0500e8

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleVideoPause(Z)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7b0500e6

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "em_click"

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleVideoPause(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->negativeListener:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo p1, "minigame_toxsj_popwindow_share_page_close"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v1, 0x7b0500e7

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_8

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideoState()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_0
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleVideoPause(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->positiveListener:Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v2, 0x3

    .line 79
    const-string/jumbo v4, "\u89c6\u9891\u4e0b\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    .line 80
    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 v2, 0x2

    .line 97
    if-ne v0, v2, :cond_6

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleDownloadVideo(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, v4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "\u89c6\u9891\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\u540e\u5206\u4eab"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_1
    const-string/jumbo p1, "minigame_toxsj_popwindow_share_page_confirm"

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "save_key_share_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Landroid/view/Window;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7b080003

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7b04004a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const p3, 0x7b06004a

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->rootView:Landroid/view/View;

    .line 68
    .line 69
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->releaseVideo()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->isDismissed:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "onDetach"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniGameShareQCircleDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->releaseVideo()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleVideoPause(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->videoView:Landroid/view/View;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->cover:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->orientation:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onPause orientation:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->orientation:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "MiniGameShareQCircleDialog"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onPlayClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->shareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideoState()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleVideStart()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->getVideoState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleDownloadVideo(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->isDismissed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$1;-><init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onRetryClick()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleDownloadVideo(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7b0500e4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaContainer:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const p2, 0x7b0500e0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->cover:Landroid/widget/ImageView;

    .line 25
    .line 26
    const p2, 0x7b0500e6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/Button;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->negativeButton:Landroid/widget/Button;

    .line 36
    .line 37
    const p2, 0x7b0500e7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/Button;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->positiveButton:Landroid/widget/Button;

    .line 47
    .line 48
    const p2, 0x7b0500e5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->mediaIconContainer:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->initUI()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 p2, 0x1

    .line 71
    if-ne p1, p2, :cond_0

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->handleDownloadVideo(Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string/jumbo p1, "em_expo"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "minigame_toxsj_popwindow_share_page"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->orientation:I

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->isDismissed:Z

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x4

    .line 106
    const-string/jumbo p2, "onViewCreated ActivityInfo.SCREEN_ORIENTATION_PORTRAIT"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "MiniGameShareQCircleDialog"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public setNegativeClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->negativeListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPositiveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->positiveListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
