.class public Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/shortvideo/x$a;
.implements Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;
.implements Lcom/tencent/mobileqq/shortvideo/gesture/a$a;
.implements Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;
.implements Lcom/tencent/aelight/camera/download/api/a;


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/CircleProgress;

.field private D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

.field private E:Landroid/widget/TextView;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private volatile R:I

.field private S:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private T:Ljava/lang/String;

.field private volatile U:Z

.field private volatile V:Z

.field private volatile W:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->F:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->G:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->H:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->I:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->J:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->K:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->L:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->M:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->N:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->P:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Q:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->R:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->U:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->V:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->W:Z

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)Lcom/tencent/mobileqq/widget/CircleProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->R:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Jg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Lg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Tg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Jg(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Rg()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$2;-><init>(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Kg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->N:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->P:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private Pg(Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "new_qq_android_native_short_video_67"

    .line 2
    .line 3
    .line 4
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->name:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/Android/new_qq_android_native_short_video_67_test.zip"

    .line 7
    .line 8
    .line 9
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->arm_url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->armv7a_url:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->x86_url:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/Android/new_qq_android_native_short_video_67_new.zip"

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->arm64v8a_url:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "a679405ee702c0b96d35cf8676372368"

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->arm_md5:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->armv7a_md5:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->x86_md5:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "fa9cec0ed8f7017e3d086bd94a2f4d41"

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->arm64v8a_md5:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v0, 0x43

    .line 35
    .line 36
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->versionCode:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;->predownload:Z

    .line 40
    .line 41
    return-void
.end method

.method private Qg(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$3;-><init>(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Rg()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Lg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "%"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->K:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->R:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const v3, 0x7f124336

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Qg(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const v2, 0x7f12433f

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->K:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Qg(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private Sg(ZZZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "startDownloadConfig netUsable="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "CaptureQmcfSoDownloadFragment"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "AGENT_TYPE_AE_BASE_RES"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, p0, v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->w0(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AGENT_TYPE_LIGHT_SDK_BASE:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p0, v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->w0(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-nez p3, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2, p0, v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->w0(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-nez p4, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "BG_SEG_AGENT"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, p0, v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->w0(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "\u3010END\u3011startDownloadGyBase:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const p2, 0x7f124321

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v3, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Qg(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method private Tg()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Lg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->L:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->R:I

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Kg()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Mg()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "[isAvCodecDownloaded]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->L:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "CaptureQmcfSoDownloadFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "[isAEKitBaseDownloaded]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->M:Z

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->L:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Kg()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Mg()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method private Ug()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->F:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->G:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->H:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->I:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->J:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x5

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->K:I

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected declared-synchronized Mg()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->W:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->U:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->V:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfs/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lfs/a;->onFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public Ng()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->R:I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c()Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a(ZLcom/tencent/mobileqq/shortvideo/gesture/a$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c()Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "preDownloadGestureRes:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "CaptureQmcfSoDownloadFragment"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$4;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$4;-><init>(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v0, 0x65

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->R:I

    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public Og()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->p0(Lcom/tencent/aelight/camera/download/api/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public S7(ZZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$5;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$5;-><init>(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;ZI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public denied()V
    .locals 3
    .annotation runtime Lmqq/app/QQPermissionDenied;
        value = 0x1
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->V:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->getPermissionWording([Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;-><init>(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7d070093

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public declared-synchronized grant()V
    .locals 2
    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->V:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->W:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfs/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lfs/a;->onFinish()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->setCameraPermissionResult(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V
    .locals 11

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "\u3010onAEResDownloadResult\u3011[packageIdx] :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "[isDownloaded] :"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "[errorType] :"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "CaptureQmcfSoDownloadFragment"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 46
    .line 47
    const-string/jumbo v1, "[onAEDownloadFinish] success, package="

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x1

    .line 52
    const-string/jumbo v4, "doUserDownloadResource:"

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x64

    .line 56
    .line 57
    const v6, 0x7f124330

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const-string/jumbo v8, "]"

    .line 62
    .line 63
    .line 64
    const v9, 0x7f124320

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "[onAEDownloadFinish] error:"

    .line 68
    .line 69
    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    if-eqz p3, :cond_0

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->description:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput v5, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->G:I

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Ug()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Jg(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->M:Z

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Tg()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, p1, v7}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, p4}, Lcom/tencent/mobileqq/shortvideo/o;->b(II)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_1
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 165
    .line 166
    if-ne p1, p2, :cond_3

    .line 167
    .line 168
    if-eqz p3, :cond_2

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->description:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput v5, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->H:I

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Ug()V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Jg(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->N:Z

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Tg()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v0, p1, v7}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, p4}, Lcom/tencent/mobileqq/shortvideo/o;->b(II)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_3
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 261
    .line 262
    if-ne p1, p2, :cond_5

    .line 263
    .line 264
    if-eqz p3, :cond_4

    .line 265
    .line 266
    iput v5, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->I:I

    .line 267
    .line 268
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Ug()V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Jg(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->P:Z

    .line 275
    .line 276
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Tg()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {v0, p1, v7}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_5
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_BG_SEG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 333
    .line 334
    if-ne p1, p2, :cond_7

    .line 335
    .line 336
    if-eqz p3, :cond_6

    .line 337
    .line 338
    iput v5, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->J:I

    .line 339
    .line 340
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Ug()V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Jg(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Q:Z

    .line 347
    .line 348
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Tg()V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance p1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {v0, p1, v7}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_7
    :goto_0
    return-void
.end method

.method public onAEProgressUpdate(Lcom/tencent/aelight/camera/download/api/AEResInfo;JJ)V
    .locals 3

    .line 1
    long-to-float v0, p2

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    long-to-float v1, p4

    .line 6
    div-float/2addr v0, v1

    .line 7
    float-to-int v0, v0

    .line 8
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->G:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->I:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_BG_SEG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 30
    .line 31
    if-ne p1, v1, :cond_3

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->J:I

    .line 34
    .line 35
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Ug()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "doUserDownloadResource:"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Jg(Ljava/lang/String;)V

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
    const-string/jumbo v2, "packageIdx="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ",totalLen="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ",curOffset="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ",localProgress="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    const-string/jumbo p3, "CaptureQmcfSoDownloadFragment"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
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
    const v1, 0x7d0600a2

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onConfigResult(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result="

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
    const-string/jumbo v1, ",serverError="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "CaptureQmcfSoDownloadFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "]"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq p1, v3, :cond_1

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "[onConfigResult]result:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const v5, 0x7f12433a

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const v1, 0x7f124332

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "result:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/shortvideo/o;->b(II)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "[onConfigResult]:serverError"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const v4, 0x7f12431d

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f12432d

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "serverError"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/shortvideo/o;->b(II)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_3

    .line 233
    .line 234
    const-string/jumbo p2, "[onConfigResult]:success"

    .line 235
    .line 236
    .line 237
    invoke-static {v1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const p2, 0x7f12433c

    .line 241
    .line 242
    .line 243
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {v1, p2, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    invoke-static {p2, p1, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_3
    const/4 v4, -0x2

    .line 258
    if-ne p2, v4, :cond_5

    .line 259
    .line 260
    const/4 p2, 0x0

    .line 261
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-ge p2, v0, :cond_4

    .line 266
    .line 267
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;

    .line 272
    .line 273
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Pg(Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 p2, p2, 0x1

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_4
    const p2, 0x7d0900dc

    .line 280
    .line 281
    .line 282
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {v1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 290
    .line 291
    invoke-static {p2, p1, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_5
    const/16 v4, -0x65

    .line 296
    .line 297
    if-ne p2, v4, :cond_6

    .line 298
    .line 299
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;

    .line 300
    .line 301
    invoke-direct {p2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Pg(Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$SVConfigItem;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    const p2, 0x7d0900dd

    .line 311
    .line 312
    .line 313
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-static {v1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    invoke-static {p2, p1, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, "[onConfigResult]:errCode"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance p1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const v4, 0x7f12432c

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const v0, 0x7f12431f    # 1.944158E38f

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v0, "errorCode:"

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/shortvideo/o;->b(II)V

    .line 407
    .line 408
    .line 409
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->getLayoutId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7d06009a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->setDarkModeEnable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->setCameraPermissionListener(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/j;->h()Lcom/tencent/aelight/camera/ae/util/j;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/ae/util/j;->i(Landroid/content/Context;)Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->f(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->g(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->setCaptureParam(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)V

    .line 52
    .line 53
    .line 54
    const p2, 0x7d0600a2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const p2, 0x7d0600c8

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const v1, 0x7f0617dc

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x7f06038d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v2, 0x64

    .line 100
    .line 101
    invoke-virtual {p2, v2, p3, v2, v1}, Lcom/tencent/mobileqq/widget/CircleProgress;->setBgAndProgressColor(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 105
    .line 106
    const/high16 p3, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/CircleProgress;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 118
    .line 119
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    const p2, 0x7d060129

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->E:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->supportShortVideoRecordAndPlay()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    const-string/jumbo v1, "ARG_ACTIVITY_ID"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->T:Ljava/lang/String;

    .line 169
    .line 170
    const/4 p3, 0x1

    .line 171
    if-nez p2, :cond_0

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const v0, 0x7f12432e

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p2, v0, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Lg()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_1

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Ng()V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    const/16 p2, 0x65

    .line 200
    .line 201
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->R:I

    .line 202
    .line 203
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->checkAndLoadAVCodec()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v3, "qq_aio"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->m(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/4 v4, 0x2

    .line 219
    if-eq v1, v4, :cond_2

    .line 220
    .line 221
    move v1, p3

    .line 222
    goto :goto_1

    .line 223
    :cond_2
    move v1, v0

    .line 224
    :goto_1
    sget-object v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v5, v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->m(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eq v3, v4, :cond_3

    .line 233
    .line 234
    move v0, p3

    .line 235
    :cond_3
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const-string/jumbo v5, "BG_SEG_AGENT"

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->U(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const-string/jumbo v6, "CaptureQmcfSoDownloadFragment"

    .line 249
    .line 250
    .line 251
    if-eqz p2, :cond_5

    .line 252
    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    if-eqz v3, :cond_5

    .line 258
    .line 259
    if-nez v5, :cond_4

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    const-string/jumbo p2, "\u3010START\u3011onSoDownloadCompleted()"

    .line 263
    .line 264
    .line 265
    invoke-static {v6, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo p3, "checkAVCodecLoadIsOK loaded=true, activityId="

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->T:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    const/4 p3, 0x0

    .line 289
    invoke-static {v6, p2, p3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    new-instance p3, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$1;

    .line 297
    .line 298
    invoke-direct {p3, p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$1;-><init>(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)V

    .line 299
    .line 300
    .line 301
    const-wide/16 v0, 0x5

    .line 302
    .line 303
    invoke-virtual {p2, p3, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_5
    :goto_2
    if-nez p2, :cond_6

    .line 308
    .line 309
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/o;->d(I)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo p2, "\u3010START\u3011startDownloadAVCodec"

    .line 313
    .line 314
    .line 315
    invoke-static {v6, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 319
    .line 320
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_6
    const-string/jumbo p2, "\u3010START\u3011AVcodec isReady"

    .line 325
    .line 326
    .line 327
    invoke-static {v6, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->L:Z

    .line 331
    .line 332
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->F:I

    .line 333
    .line 334
    :goto_3
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->P:Z

    .line 335
    .line 336
    iput-boolean v5, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Q:Z

    .line 337
    .line 338
    if-eqz v1, :cond_8

    .line 339
    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    if-eqz v3, :cond_8

    .line 343
    .line 344
    if-nez v5, :cond_7

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_7
    const-string/jumbo p2, "\u3010START\u3011isAEKitBaseDownloaded=true, isLightBaseDownloaded=true"

    .line 348
    .line 349
    .line 350
    invoke-static {v6, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->M:Z

    .line 354
    .line 355
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->N:Z

    .line 356
    .line 357
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->G:I

    .line 358
    .line 359
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->H:I

    .line 360
    .line 361
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->I:I

    .line 362
    .line 363
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->J:I

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_8
    :goto_4
    const-string/jumbo p2, "\u3010START\u3011startDownloadAEKitBase / LightBase"

    .line 367
    .line 368
    .line 369
    invoke-static {v6, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    if-eqz v1, :cond_9

    .line 373
    .line 374
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->M:Z

    .line 375
    .line 376
    :cond_9
    if-eqz v0, :cond_a

    .line 377
    .line 378
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->N:Z

    .line 379
    .line 380
    :cond_a
    invoke-direct {p0, v1, v0, v3, v5}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Sg(ZZZZ)V

    .line 381
    .line 382
    .line 383
    :goto_5
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c()Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->a(ZLcom/tencent/mobileqq/shortvideo/gesture/a$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    const-string/jumbo v1, "in CaptureQmcfSoDownloadFragment onDestroy"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "CaptureQmcfSoDownloadFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Og()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "new_qq_android_native_short_video_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "CaptureQmcfSoDownloadFragment"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[onDownloadFinish] error result"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f124340

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f124329

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->O(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/shortvideo/o;->b(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v0, "[onDownloadFinish] success"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x64

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->F:I

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->L:Z

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Tg()V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "name="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ",result="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, ",filePath="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$6;-><init>(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNetWorkNone()V
    .locals 3

    .line 1
    const v0, 0x7f12432a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Qg(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f12431e

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "CaptureQmcfSoDownloadFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v1, -0x5dc

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/o;->b(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->D:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->onResume()V

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/g;->c(Landroid/view/Window;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onUpdateProgress(Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    long-to-float v0, p2

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    long-to-float v1, p4

    .line 6
    div-float/2addr v0, v1

    .line 7
    float-to-int v0, v0

    .line 8
    const-string/jumbo v1, "new_qq_android_native_short_video_"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->F:I

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Ug()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "doUserDownloadResource:"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Jg(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "name="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ",totalLen="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ",curOffset="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ",localProgress="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x0

    .line 74
    const-string/jumbo p3, "CaptureQmcfSoDownloadFragment"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public w2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 14
    .line 15
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->U:Z

    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, p0, v3, v1}, Lmqq/app/AppActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
