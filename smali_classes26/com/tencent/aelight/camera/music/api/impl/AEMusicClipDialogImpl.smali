.class public Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/music/api/IAEMusicClipDialog;
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "AEMusicClipDialogImpl"

.field public static final WINK_MUSIC_WAVE_VIEW_HEIGHT:I = 0x3b


# instance fields
.field private cachedStartTimeInMs:Ljava/lang/Integer;

.field private currentPosition:I

.field private currentStartPosition:I

.field private isLoadingShow:Z

.field private isQCircle:Z

.field private loadingContainer:Landroid/widget/FrameLayout;

.field private loadingReceiver:Landroid/content/BroadcastReceiver;

.field private loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

.field private mContext:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private musicClipDuration:I

.field private musicData:Lorg/json/JSONObject;

.field private playHandler:Landroid/os/Handler;

.field private recommStartPosition:I

.field private runnable:Ljava/lang/Runnable;

.field private videoClipDuration:I

.field private viewRoot:Landroid/view/ViewGroup;

.field private waveViewHeight:I

.field private winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->musicClipDuration:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->recommStartPosition:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentPosition:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isLoadingShow:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$2;-><init>(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->runnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 2
    .line 3
    return p0
.end method

.method private bindPlayerWithDialogHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->playHandler:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->runnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 2
    .line 3
    return p0
.end method

.method private clearAllMemberObject()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->playHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->viewRoot:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingContainer:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->musicData:Lorg/json/JSONObject;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 19
    .line 20
    return-void
.end method

.method private closeMusicClipDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->playHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->runnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->playHandler:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->dismiss()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private closeMusicWebViewActivity()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->closeMusicClipDialog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "closeMusicWebViewActivity, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AEMusicClipDialogImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingReceiver:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->clearAllMemberObject()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.mobileqq.action.closewebview"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "event"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "closeWebView"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private destroyLoadingView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->viewRoot:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingContainer:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->viewRoot:Landroid/view/ViewGroup;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingContainer:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingContainer:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->playHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->viewRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)Lcom/tencent/mobileqq/wink/editor/music/lyric/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private hideLoadingView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->i()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->viewRoot:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingContainer:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentPosition:I

    .line 2
    .line 3
    return-void
.end method

.method private initExtras(Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "videoclipduration"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 23
    .line 24
    const-string/jumbo v0, "videofrom"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "fromqqwink"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private initLoadingView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->setFromQCircle(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->o(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingContainer:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingContainer:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingView:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->viewRoot:Landroid/view/ViewGroup;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/app/Activity;

    .line 76
    .line 77
    const v1, 0x1020002

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/view/ViewGroup;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->viewRoot:Landroid/view/ViewGroup;

    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private initMusicInfo(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    iput p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->recommStartPosition:I

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    :cond_0
    return-void
.end method

.method private initMusicInfo(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    iput p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->recommStartPosition:I

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    :cond_0
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->closeMusicWebViewActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->destroyLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->hideLoadingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pauseMusic()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private playMusic()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private prepareClipMusic(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_0
    return-void
.end method

.method private prepareClipMusic(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_0
    return-void
.end method

.method private registerLoadingFilter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$a;-><init>(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v1, "action_dispatch_music_event"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingReceiver:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private requestDetailedMusicInfoForWeb(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->J(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->recommStartPosition:I

    .line 37
    .line 38
    iput v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->musicClipDuration:I

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->showClipDialog(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->prepareClipMusic(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "[requestDetailedMusicInfo] exception = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "AEMusicClipDialogImpl"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method private showClipDialog(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget v6, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->waveViewHeight:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->g0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IIIIZ)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->e0(II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->c0(Lcom/tencent/mobileqq/wink/editor/music/lyric/d$d;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->show()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private showLoadingView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->viewRoot:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->loadingContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$3;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$3;-><init>(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x2710

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onBlankClick()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->closeMusicClipDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickCancelBtn(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->closeMusicClipDialog()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClickConfirmBtn()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action_dispatch_music_event"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->musicData:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "event"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "kTribeClipsMusic"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "clipStartTime"

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->hideLoadingView()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->destroyLoadingView()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->closeMusicWebViewActivity()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onIndicatorDragged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->d0(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public onLyricClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMusicWaveMoveEnd(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->d0(II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v3, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 53
    .line 54
    add-int/2addr v2, v3

    .line 55
    iget v3, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->musicClipDuration:I

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v2, v2

    .line 62
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->d(JJ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public onMusicWaveMoveStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMusicWaveMoving(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->e0(II)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->cachedStartTimeInMs:Ljava/lang/Integer;

    .line 16
    .line 17
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget v2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->d0(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->bindPlayerWithDialogHandler()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onResetMusicRangeToRecommend(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    int-to-long v1, p1

    .line 18
    iget p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 21
    .line 22
    add-int/2addr p1, v3

    .line 23
    iget v3, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->musicClipDuration:I

    .line 24
    .line 25
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v3, p1

    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->d(JJ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iget v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->d0(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->videoClipDuration:I

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->e0(II)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->currentStartPosition:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;->f0(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIsQCircle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 2
    .line 3
    return-void
.end method

.method public show(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public showMusicClipDialogOnWebView(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p2, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->initExtras(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->musicData:Lorg/json/JSONObject;

    .line 12
    .line 13
    const/high16 v0, 0x426c0000    # 59.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->waveViewHeight:I

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/d;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->winkDialog:Lcom/tencent/mobileqq/wink/editor/music/lyric/d;

    .line 32
    .line 33
    :goto_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->k(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->initMusicInfo(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->requestDetailedMusicInfoForWeb(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    new-instance p1, Lmqq/util/WeakReference;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->registerLoadingFilter()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_2
    return-void
.end method

.method public showMusicSelectLoadingOnWebView(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p2, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->initExtras(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    instance-of p2, p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->mContext:Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "action_dispatch_music_event"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "event"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "kTribeSelectMusic"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "data"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->isQCircle:Z

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->hideLoadingView()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->destroyLoadingView()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->closeMusicWebViewActivity()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method
