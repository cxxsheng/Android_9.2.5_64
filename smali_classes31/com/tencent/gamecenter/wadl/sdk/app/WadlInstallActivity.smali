.class public Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lhe0/b;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final BUFFER_SIZE:I = 0x800000

.field private static final CODE_DO_DEFAULT_INSTALL:I = 0x0

.field private static final CODE_INSTALL_SUCC:I = 0x3

.field private static final CODE_INTERRUPT:I = 0x2

.field private static final CODE_USER_CANCEL:I = 0x1

.field private static final DELAY_TIME_500:I = 0x1f4

.field private static final INSTALL_DETAIL_HIPPY_PAGE:Ljava/lang/String; = "mqqapi://hippy/open?src_type%3Dweb%26version%3D1%26bundleName%3DQQGameCenterV2%26url%3Dhttps%253A%252F%252Fplay.qq.com%252Fhippy-ssr%252Fv1%252Fapp%252Fgame-detail%253Fp_collections%253D%252526adtag%25253Dapp_monitoring%252526installedTip%25253D1%252526appid%25253D$GAME_APPID$%252526osVersion%25253D$OS_VERSION$%26isAnimated%3Dtrue%26isStatusBarDarkFont%3Dtrue"

.field private static final PARAMS_EXT_PARAMS:Ljava/lang/String; = "ext_params"

.field private static final PARAMS_HARDCODER:Ljava/lang/String; = "hardcoder"

.field private static final PARAMS_PKG_SIZE:Ljava/lang/String; = "pkgsize"

.field private static final PARAMS_TIME:Ljava/lang/String; = "time"

.field private static final PARAMS_TIMEOUT_ARRAY:Ljava/lang/String; = "timeoutArray"

.field public static final TAG:Ljava/lang/String; = "Installer_WadlInstallActivity"

.field private static final UNKNOW_SESSION_ID:I = -0x1

.field private static final WHAT_ON_SESSION_FINISH:I = 0x2

.field private static final WHAT_ON_TIMEOUT:I = 0x3

.field private static final WHAT_UPDATE_PROGRESS:I = 0x1


# instance fields
.field private apkFile:Ljava/io/File;

.field private apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

.field private appNameView:Landroid/widget/TextView;

.field private copyFileCost:J

.field private copyFileTimeout:I

.field private currSessionId:I

.field private fileSize:J

.field private handler:Landroid/os/Handler;

.field private hardCoderId:I

.field private iconSize:I

.field private iconView:Landroid/widget/ImageView;

.field private isAbort:Z

.field private isCreateSession:Z

.field private isDestroy:Z

.field private isDoDefaultInstaller:Z

.field private isInterrupt:Z

.field private isPause:Z

.field private isSendConfirm:Z

.field private isSessionFinish:Z

.field private isSessionSucc:Z

.field private lastPauseTime:J

.field private packageInstaller:Landroid/content/pm/PackageInstaller;

.field private parseFileSize:J

.field private pkgSizeView:Landroid/widget/TextView;

.field private progressView:Landroid/widget/TextView;

.field private rootView:Landroid/view/View;

.field private sendConfirmTime:J

.field sessionCallback:Landroid/content/pm/PackageInstaller$SessionCallback;

.field private useHardCoder:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->rootView:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkFile:Ljava/io/File;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->useHardCoder:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->currSessionId:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->hardCoderId:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isCreateSession:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSendConfirm:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isAbort:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isInterrupt:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDoDefaultInstaller:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionFinish:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionSucc:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isPause:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDestroy:Z

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileTimeout:I

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileCost:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->lastPauseTime:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->sendConfirmTime:J

    .line 44
    .line 45
    new-instance v0, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;

    .line 55
    .line 56
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->sessionCallback:Landroid/content/pm/PackageInstaller$SessionCallback;

    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Bg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->currSessionId:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isCreateSession:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDoDefaultInstaller:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSendConfirm:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionSucc:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Landroid/content/pm/PackageInstaller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileCost:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isCreateSession:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionSucc:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileAndExecInstallCmd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyInstallFile(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->doDefaultInstaller(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->initHardCoder()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isEnd()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->stopHardCoder(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private copyFileAndExecInstallCmd()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity$2;-><init>(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x50

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private copyInstallFile(I)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "Installer_WadlInstallActivity"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    iget v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileTimeout:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    iget-object v7, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    int-to-long v8, v0

    .line 16
    invoke-virtual {v7, v3, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object v6, v5

    .line 22
    move-object v8, v6

    .line 23
    :goto_0
    const/4 v7, 0x0

    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    :goto_1
    :try_start_2
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 27
    .line 28
    move/from16 v7, p1

    .line 29
    .line 30
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 31
    .line 32
    .line 33
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 34
    :try_start_3
    const-string/jumbo v8, "base.apk"

    .line 35
    .line 36
    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    iget-wide v11, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->fileSize:J

    .line 40
    .line 41
    move-object v7, v13

    .line 42
    invoke-virtual/range {v7 .. v12}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 46
    :try_start_4
    new-instance v8, Ljava/io/FileInputStream;

    .line 47
    .line 48
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkFile:Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x800000

    .line 54
    .line 55
    :try_start_5
    new-array v0, v0, [B

    .line 56
    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    move v11, v4

    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_2
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 62
    .line 63
    .line 64
    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 65
    const/4 v14, -0x1

    .line 66
    if-eq v12, v14, :cond_4

    .line 67
    .line 68
    int-to-long v14, v12

    .line 69
    add-long/2addr v9, v14

    .line 70
    const-wide/16 v14, 0x64

    .line 71
    .line 72
    mul-long/2addr v14, v9

    .line 73
    move-object/from16 p1, v7

    .line 74
    .line 75
    :try_start_6
    iget-wide v6, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->fileSize:J

    .line 76
    .line 77
    div-long/2addr v14, v6

    .line 78
    long-to-int v6, v14

    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isEnd()Z

    .line 80
    .line 81
    .line 82
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    :try_start_7
    const-string/jumbo v0, "copyInstallFile abort"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_1
    if-le v6, v5, :cond_2

    .line 95
    .line 96
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    :try_start_8
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 103
    :try_start_9
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 104
    .line 105
    .line 106
    move v5, v6

    .line 107
    const/4 v7, 0x0

    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object/from16 v6, p1

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    move-object/from16 v6, p1

    .line 117
    .line 118
    move-object v5, v13

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object/from16 v6, p1

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_3
    :try_start_a
    invoke-virtual {v6, v0, v7, v12}, Ljava/io/OutputStream;->write([BII)V

    .line 124
    .line 125
    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    iget v12, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileTimeout:I

    .line 129
    .line 130
    if-lez v12, :cond_3

    .line 131
    .line 132
    iget-object v11, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;

    .line 133
    .line 134
    invoke-virtual {v11, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    .line 136
    .line 137
    move v11, v7

    .line 138
    :cond_3
    move-object v7, v6

    .line 139
    goto :goto_2

    .line 140
    :catchall_3
    move-exception v0

    .line 141
    move-object/from16 v6, p1

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_4
    move-object v6, v7

    .line 145
    :goto_4
    const/4 v7, 0x0

    .line 146
    iget-boolean v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDestroy:Z

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v13, v6}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move v4, v7

    .line 155
    :goto_5
    iget v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileTimeout:I

    .line 156
    .line 157
    if-lez v0, :cond_6

    .line 158
    .line 159
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 171
    .line 172
    .line 173
    move v6, v4

    .line 174
    goto :goto_9

    .line 175
    :catchall_4
    move-exception v0

    .line 176
    goto :goto_7

    .line 177
    :catchall_5
    move-exception v0

    .line 178
    move-object v6, v7

    .line 179
    :goto_6
    const/4 v7, 0x0

    .line 180
    goto :goto_7

    .line 181
    :catchall_6
    move-exception v0

    .line 182
    move-object v6, v7

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v8, v5

    .line 185
    goto :goto_7

    .line 186
    :catchall_7
    move-exception v0

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v6, v5

    .line 189
    move-object v8, v6

    .line 190
    :goto_7
    move-object v5, v13

    .line 191
    goto :goto_8

    .line 192
    :catchall_8
    move-exception v0

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v6, v5

    .line 195
    move-object v8, v6

    .line 196
    :goto_8
    :try_start_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, "copyInstallFile sessionId="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, " exception "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v2, v4, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 221
    .line 222
    .line 223
    iget v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileTimeout:I

    .line 224
    .line 225
    if-lez v0, :cond_7

    .line 226
    .line 227
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 239
    .line 240
    .line 241
    move v6, v7

    .line 242
    :goto_9
    return v6

    .line 243
    :catchall_9
    move-exception v0

    .line 244
    iget v2, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileTimeout:I

    .line 245
    .line 246
    if-lez v2, :cond_8

    .line 247
    .line 248
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

.method private createInstallSession(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "createInstallSession appId="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallLocation(I)V

    .line 15
    .line 16
    .line 17
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->fileSize:J

    .line 18
    .line 19
    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 23
    .line 24
    invoke-virtual {v5, v2}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->currSessionId:I

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 31
    .line 32
    iput v2, v5, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->D:I

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ",currSessionId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->currSessionId:I

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :catch_0
    move-exception v2

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ",exception="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return v4
.end method

.method private doDefaultInstaller(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doDefaultInstaller sessionId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->currSessionId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",isSendConfirm="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSendConfirm:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",isDoDefaultInstaller="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDoDefaultInstaller:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",reason="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "Installer_WadlInstallActivity"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDoDefaultInstaller:Z

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDoDefaultInstaller:Z

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->m:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "custom"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->goToInstall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->finish()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private finish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "finish..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Installer_WadlInstallActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private getIntent()Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "Fragment.getActivity() is null when calling getIntent()"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Installer_WadlInstallActivity"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private getReportResult()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionSucc:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isInterrupt:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDoDefaultInstaller:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x3

    .line 34
    :goto_0
    return v0
.end method

.method private initExpEntityInfo()V
    .locals 10

    .line 1
    const-string/jumbo v0, "Installer_WadlInstallActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "exp_qq_qqgame_custom_install"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getTabParams()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "ext_params"

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "initExpEntityInfo extParams="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "hardcoder"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v1, :cond_1

    .line 76
    .line 77
    move v2, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v2, v4

    .line 80
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->useHardCoder:Z

    .line 81
    .line 82
    const-string/jumbo v2, "timeoutArray"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-lez v3, :cond_3

    .line 96
    .line 97
    move v3, v4

    .line 98
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v3, v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-wide v6, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->parseFileSize:J

    .line 109
    .line 110
    const-string/jumbo v8, "pkgsize"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-long v8, v8

    .line 118
    cmp-long v6, v6, v8

    .line 119
    .line 120
    if-gtz v6, :cond_2

    .line 121
    .line 122
    const-string/jumbo v2, "time"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileTimeout:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v2

    .line 136
    const-string/jumbo v3, "initExpEntityInfo exception="

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_3
    return-void
.end method

.method private initHardCoder()I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "Installer_WadlInstallActivity"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->useHardCoder:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initHardCoder useHardCoder is off"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->hardCoderId:I

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    new-array v9, v3, [I

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v10, 0x0

    .line 35
    aput v0, v9, v10

    .line 36
    .line 37
    const/16 v10, 0x1388

    .line 38
    .line 39
    const/16 v11, 0x65

    .line 40
    .line 41
    const-wide/32 v12, 0x8000

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    const-string/jumbo v15, "Installer_WadlInstallActivity"

    .line 49
    .line 50
    .line 51
    const/16 v16, 0x1

    .line 52
    .line 53
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->hardCoderId:I

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "initHardCoder start HardCoder hardCoderId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v4, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->hardCoderId:I

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    const-string/jumbo v4, "initHardCoder exception="

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget v0, v1, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->hardCoderId:I

    .line 91
    .line 92
    return v0
.end method

.method private isEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDestroy:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDoDefaultInstaller:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private isInterrupt()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSendConfirm:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isPause:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->sendConfirmTime:J

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->lastPauseTime:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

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

.method private openInstallDetailHippyPage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "mqqapi://hippy/open?src_type%3Dweb%26version%3D1%26bundleName%3DQQGameCenterV2%26url%3Dhttps%253A%252F%252Fplay.qq.com%252Fhippy-ssr%252Fv1%252Fapp%252Fgame-detail%253Fp_collections%253D%252526adtag%25253Dapp_monitoring%252526installedTip%25253D1%252526appid%25253D$GAME_APPID$%252526osVersion%25253D$OS_VERSION$%26isAnimated%3Dtrue%26isStatusBarDarkFont%3Dtrue"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "$GAME_APPID$"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "$OS_VERSION$"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "openInstallDetailHippyPage, jumpUrl="

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const-string/jumbo v3, "Installer_WadlInstallActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private reportInstallAction(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "9386"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "938601"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const/16 v0, 0xb

    .line 34
    .line 35
    const-string/jumbo v1, "1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    const-string/jumbo v2, "145"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v2, 0xf

    .line 58
    .line 59
    invoke-virtual {p3, v2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->E:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {p3, v2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const/16 v0, 0x1d

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p3, v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const/16 v0, 0x14

    .line 83
    .line 84
    invoke-virtual {p3, v0, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget p4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->hardCoderId:I

    .line 89
    .line 90
    if-eqz p4, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string/jumbo v1, "0"

    .line 94
    .line 95
    .line 96
    :goto_0
    const/16 p4, 0x15

    .line 97
    .line 98
    invoke-virtual {p3, p4, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 103
    .line 104
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private stopHardCoder(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "stopHardCoder hardCoderId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mm/hardcoder/HardCoderManager;->stop(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->doResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isPause:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSendConfirm:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "Installer_WadlInstallActivity"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionFinish:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "onResume isSendConfirm and session not finish"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->finish()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "onResume"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDestroy:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_5

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string/jumbo p1, "timeout"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->doDefaultInstaller(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isInterrupt()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isInterrupt:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->openInstallDetailHippyPage()V

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;->saveInstallModelChecked(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "20"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "914130"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v3, v2, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->reportInstallAction(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isInterrupt:Z

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSendConfirm:Z

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    const-string/jumbo p1, "session finish and status error"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->doDefaultInstaller(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_4
    const-string/jumbo p1, "Installer_WadlInstallActivity"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "handleMessage, is user cancel install"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->finish()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->progressView:Landroid/widget/TextView;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "%"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return v1
.end method

.method public onAbort(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAbort sessionId="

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
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->currSessionId:I

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isAbort:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    const-string/jumbo v0, "onActivityCreated"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    const-string/jumbo v0, "onCreate"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onCreateView inflater="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ",container="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "Installer_WadlInstallActivity"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const p3, 0x7f0d0512

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->rootView:Landroid/view/View;

    .line 44
    .line 45
    const p2, 0x7f0a29d3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->iconView:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->rootView:Landroid/view/View;

    .line 57
    .line 58
    const p2, 0x7f0a050f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->appNameView:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->rootView:Landroid/view/View;

    .line 70
    .line 71
    const p2, 0x7f0a63fb

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->pkgSizeView:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->rootView:Landroid/view/View;

    .line 83
    .line 84
    const p2, 0x7f0a4472

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->progressView:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 104
    .line 105
    const/high16 p2, 0x42c80000    # 100.0f

    .line 106
    .line 107
    mul-float/2addr p1, p2

    .line 108
    const/high16 p2, 0x3f000000    # 0.5f

    .line 109
    .line 110
    add-float/2addr p1, p2

    .line 111
    float-to-int p1, p1

    .line 112
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->iconSize:I

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "wadl_install_request"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "onCreate apkParams="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->i:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 169
    .line 170
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->i:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkFile:Ljava/io/File;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->fileSize:J

    .line 182
    .line 183
    const-wide/16 v0, 0x400

    .line 184
    .line 185
    div-long/2addr p1, v0

    .line 186
    div-long/2addr p1, v0

    .line 187
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->parseFileSize:J

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->C:Ljava/lang/String;

    .line 192
    .line 193
    iget p2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->iconSize:I

    .line 194
    .line 195
    invoke-static {p1, p2, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getDrawable(Ljava/lang/String;II)Lcom/tencent/image/URLDrawable;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->iconView:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_1

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->appNameView:Landroid/widget/TextView;

    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 217
    .line 218
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 224
    .line 225
    iget-wide p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->h:J

    .line 226
    .line 227
    const-wide/16 v0, 0x0

    .line 228
    .line 229
    cmp-long p1, p1, v0

    .line 230
    .line 231
    if-lez p1, :cond_2

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->pkgSizeView:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const p3, 0x7f1211b9

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const/4 p3, 0x1

    .line 247
    new-array p3, p3, [Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 250
    .line 251
    iget-wide v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->h:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getOriginSizeStr(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    aput-object v0, p3, v2

    .line 258
    .line 259
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->initExpEntityInfo()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo p1, "8"

    .line 270
    .line 271
    .line 272
    const-string/jumbo p2, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo p3, "914126"

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, p3, v2, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->reportInstallAction(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver;->c()V

    .line 282
    .line 283
    .line 284
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 291
    .line 292
    invoke-interface {p1, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;->addInstallListener(Lhe0/b;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 296
    .line 297
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->sessionCallback:Landroid/content/pm/PackageInstaller$SessionCallback;

    .line 298
    .line 299
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageInstaller;->registerSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->apkParams:Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->d:Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->createInstallSession(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_3

    .line 311
    .line 312
    const-string/jumbo p1, "create session fail"

    .line 313
    .line 314
    .line 315
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->doDefaultInstaller(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->rootView:Landroid/view/View;

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->finish()V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->rootView:Landroid/view/View;

    .line 325
    .line 326
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    return-object p1
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onDestroy"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isDestroy:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->packageInstaller:Landroid/content/pm/PackageInstaller;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->sessionCallback:Landroid/content/pm/PackageInstaller$SessionCallback;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageInstaller;->unregisterSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;->removeInstallListener(Lhe0/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver;->d()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->getReportResult()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "onDestroy currSessionId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->currSessionId:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ",isSendConfirm="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSendConfirm:Z

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ",isInterrupt="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isInterrupt:Z

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ",isSessionFinish="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionFinish:Z

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ",isSessionSucc="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSessionSucc:Z

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ",ret="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, ",useHardCoder="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->useHardCoder:Z

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, ",copyFileCost="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileCost:J

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->copyFileCost:J

    .line 146
    .line 147
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "914129"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "20"

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v2, v0, v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->reportInstallAction(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "onNewIntent"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->doDefaultInstaller(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isPause:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->lastPauseTime:J

    .line 12
    .line 13
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onPause"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSendConfirm(IJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSendConfirm sessionId="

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
    const-string/jumbo v1, "Installer_WadlInstallActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->currSessionId:I

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->isSendConfirm:Z

    .line 31
    .line 32
    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;->sendConfirmTime:J

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
