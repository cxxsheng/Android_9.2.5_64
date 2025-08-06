.class public Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;
.super Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lvt3/a;


# instance fields
.field private E:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/ImageView;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/ImageView;

.field private S:Landroidx/viewpager2/widget/ViewPager2;

.field private T:Lcom/tencent/qq/minibox/ui/view/indicator/CircleIndicator;

.field private U:Lxt3/c;

.field private V:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;

.field private W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

.field private X:Lxt3/f;

.field private Y:Landroid/widget/ProgressBar;

.field private Z:Landroid/content/Intent;

.field private a0:Lzt3/o;

.field private b0:I

.field private c0:Z

.field public d0:Z

.field private e0:I

.field private f0:Landroid/os/Handler;

.field private g0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->c0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->d0:Z

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qq/minibox/ui/f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qq/minibox/ui/f;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->f0:Landroid/os/Handler;

    .line 23
    .line 24
    sget-object v0, Lzt3/q;->a:Lzt3/q;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzt3/q;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->g0:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic Ah(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->vi(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doAppApkExitsLogic pckName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->s()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    iget-object v3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ch(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 54
    .line 55
    if-ne v0, v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    sget-object v3, Lhf1/c;->a:Lhf1/c;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lhf1/c;->a(Ljava/io/File;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    :cond_1
    iget-object v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 76
    .line 77
    iget v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 78
    .line 79
    if-ge v0, v2, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Dh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Fg(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ch(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private Ch(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doAppDownLoadLogic pckName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->lh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ki(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Dh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doAppInstallLogic apkFilePath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ni(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Ng(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Eh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doAppStartLogic pckName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$1;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Fh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, p1, v1, v2}, Llt3/c;->o(Ljava/lang/String;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[doAppStartLogic] appId or appVersion is null. appId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "appVersion="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "MiniBoxAppLoadingFragment"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private Gh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/minibox/contract/LocalInstallInfo;)V
    .locals 7
    .param p2    # Lcom/tencent/minibox/contract/LocalInstallInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/minibox/contract/LaunchAppInfo;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/minibox/contract/LaunchAppInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setAppId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->r()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setLaunchTime(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setPackageName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/tencent/minibox/contract/LaunchExtInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->q()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->t()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->p()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/minibox/contract/LaunchExtInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setLaunch(Lcom/tencent/minibox/contract/LaunchExtInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setInstallDialogData(Lcom/tencent/minibox/contract/LocalInstallInfo;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p2}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->launchApp(Lcom/tencent/minibox/contract/LaunchAppInfo;Lcom/tencent/minibox/business/api/IMiniBoxCallback;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Fh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private Hh(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f1220a7

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const v1, 0x7f1220a8

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    if-nez p2, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    if-nez p2, :cond_3

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Z:Landroid/content/Intent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "virtualAppData"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Z:Landroid/content/Intent;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Z:Landroid/content/Intent;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "minibox_from"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Z:Landroid/content/Intent;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->e0:I

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 51
    .line 52
    return-object v0
.end method

.method private Jh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->g0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxt3/f;->r0()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Lxt3/f;->y0()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->v()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 43
    .line 44
    invoke-virtual {v0}, Lxt3/f;->r0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lxt3/f;->q0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 67
    .line 68
    invoke-virtual {v0}, Lxt3/f;->r0()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppMediaInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lxt3/f;->x0(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method private Kh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$AppCommentInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->V:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->V:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->c(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private Lh()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ji()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0xc8

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ji()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->qi()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, -0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ii()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x64

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->li()V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method

.method private Mh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0, v1, v2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Hh(ZZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->H:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v1, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->H:Landroid/widget/TextView;

    .line 40
    .line 41
    const v1, 0x7f1220a7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private Nh(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppInfoRsq;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppInfoRsq;->info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->covers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppInfoRsq;->info:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/qq/minibox/ui/g;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qq/minibox/ui/g;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Ljava/util/List;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Oh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->F:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lzt3/r;->b(Landroid/content/Context;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->E:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const-string/jumbo v2, "init app info ui set drawable throw:"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "MiniBoxAppLoadingFragment"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->L:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->a()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x4

    .line 66
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Mh()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->gi(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private Ph()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzt3/f;->a:Lzt3/f;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lzt3/f;->a(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "initMiniBoxLoading checkAppInfo failed:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "MiniBoxAppLoadingFragment"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "4"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->bi(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v1, Lzt3/q;->a:Lzt3/q;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v3, v4}, Lzt3/q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v3, v4}, Lzt3/q;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Oh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 84
    .line 85
    .line 86
    new-array v1, v2, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    aput-object v2, v1, v3

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Dg([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->ih(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private synthetic Qh(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Jh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Kh(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic Rh(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Lh()V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private synthetic Sh(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->oi(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Th(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->oi(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Uh(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ei(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private synthetic Vh(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    instance-of p3, p2, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p2

    .line 6
    check-cast p3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "addDelayDownloadTaslk:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string/jumbo v0, "MiniBoxAppLoadingFragment"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p3, Lzt3/s;->a:Lzt3/s;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lzt3/s;->a(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->jh(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static synthetic Wh(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "addDelayDownloadTaslk:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "MiniBoxAppLoadingFragment"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lzt3/s;->a:Lzt3/s;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lzt3/s;->a(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic Xh(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->C:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Hg()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p3, v0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doInstallAction(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Yh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Zh(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private ai()V
    .locals 3

    .line 1
    sget-object v0, Lzt3/q;->a:Lzt3/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt3/q;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 10
    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x12c

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->si()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lzt3/q;->p(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method private bi(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v4, v2

    .line 17
    :goto_0
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "dc00087"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "9080"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "969"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "908001"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "907228"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "20"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-virtual {v2, v3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    const-string/jumbo v0, "reportPageClick getMiniBoxAppInfo null"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    if-nez v0, :cond_2

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->q()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_1
    if-nez v0, :cond_3

    .line 109
    .line 110
    move-object v11, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->t()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v11, v3

    .line 117
    :goto_2
    if-nez v0, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->p()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_3
    move-object v12, v1

    .line 125
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 133
    .line 134
    const-string/jumbo v5, "page_view"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "virtual_click_module"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, ""

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object v9, p1

    .line 149
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameVirtual(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private ci(I)V
    .locals 14

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->c0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v5, v3

    .line 25
    :goto_0
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "dc00087"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v6, "9080"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v6, "1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v6, "969"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v6, "908001"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget v7, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->e0:I

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x6

    .line 87
    invoke-virtual {v4, v7, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "8"

    .line 91
    .line 92
    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    const-string/jumbo p1, "907227"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_2
    const-string/jumbo v0, "907231"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v4, 0x5

    .line 133
    invoke-virtual {v0, v4, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->c0:Z

    .line 138
    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->q()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :goto_1
    if-nez v1, :cond_4

    .line 148
    .line 149
    move-object v12, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->t()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v12, v0

    .line 156
    :goto_2
    if-nez v1, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->p()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_3
    move-object v13, v2

    .line 164
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v4, v0

    .line 171
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 172
    .line 173
    const-string/jumbo v6, "page_view"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "virtual_load"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, ""

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-interface/range {v4 .. v13}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameVirtual(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private di(Ljava/lang/String;Lvt3/a;)V
    .locals 1

    .line 1
    new-instance v0, Lwt3/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwt3/f;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lvt3/c;->a:Lvt3/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lvt3/c;->d(Lwt3/a;Lvt3/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private ei(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Y:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->I:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const-string/jumbo p1, "%d%%"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private fi()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->P:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Y:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->N:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v5, v1

    .line 44
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v6, v1

    .line 51
    const-string/jumbo v1, "#00B3FF"

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string/jumbo v1, "#00DAFF"

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private gi(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "https://img.gamecenter.qq.com/xgame/gm/1684467921348_2fd2abeab05d59f03a4d01caaa835059.png"

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lxt3/f;->q0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private hi()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->fi()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f12202d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private ii()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->fi()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f12209e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a32b8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    new-instance v1, Lxt3/c;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lxt3/c;-><init>(Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->U:Lxt3/c;

    .line 16
    .line 17
    const v0, 0x7f0a2b56

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->E:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 27
    .line 28
    const/16 v1, 0x1e

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/SquareImageView;->setRoundRect(I)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a7034

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->F:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a71d9

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->G:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a70ec

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->H:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a2b9d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->N:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v0, 0x7f0a43d5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/ProgressBar;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Y:Landroid/widget/ProgressBar;

    .line 87
    .line 88
    const v0, 0x7f0a7265

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->I:Landroid/widget/TextView;

    .line 98
    .line 99
    const v0, 0x7f0a2b6d

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->P:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v0, 0x7f0a7059

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->J:Landroid/widget/TextView;

    .line 120
    .line 121
    const v0, 0x7f0a7174

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->K:Landroid/widget/TextView;

    .line 131
    .line 132
    const v0, 0x7f0a2b5e

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Q:Landroid/widget/ImageView;

    .line 142
    .line 143
    const v0, 0x7f0a2b7f

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/ImageView;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->R:Landroid/widget/ImageView;

    .line 153
    .line 154
    const v0, 0x7f0a71dd

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->L:Landroid/widget/TextView;

    .line 164
    .line 165
    const v0, 0x7f0a7396

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 175
    .line 176
    const v0, 0x7f0a7871

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 186
    .line 187
    const v0, 0x7f0a776e

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/qq/minibox/ui/view/indicator/CircleIndicator;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->T:Lcom/tencent/qq/minibox/ui/view/indicator/CircleIndicator;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->P:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->J:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Q:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->K:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->R:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    const v0, 0x7f0a323d

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Landroid/widget/FrameLayout;

    .line 231
    .line 232
    new-instance v0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->V:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;

    .line 242
    .line 243
    new-instance p1, Lxt3/f;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->S:Landroidx/viewpager2/widget/ViewPager2;

    .line 250
    .line 251
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->T:Lcom/tencent/qq/minibox/ui/view/indicator/CircleIndicator;

    .line 252
    .line 253
    invoke-direct {p1, v0, v1, v2}, Lxt3/f;-><init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Lcom/tencent/qq/minibox/ui/view/indicator/CircleIndicator;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 257
    .line 258
    return-void
.end method

.method private ji()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Y:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->I:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->H:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->pi()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private ki(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ui(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->f0:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/16 v0, 0x1f4

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ti(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private li()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->fi()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f1220ab

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private mi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->P:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Y:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->I:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic nh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Xh(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ni(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ti(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->mi()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic oh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Vh(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private oi(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "\u6682\u505c\u52a0\u8f7d"

    .line 13
    .line 14
    .line 15
    sget-object v0, Lzt3/r;->a:Lzt3/r;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v0, v4, p1}, Lzt3/r;->a(Landroid/content/Context;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x7f121fe2

    .line 26
    .line 27
    .line 28
    const v6, 0x7f121fd3

    .line 29
    .line 30
    .line 31
    new-instance v7, Lcom/tencent/qq/minibox/ui/l;

    .line 32
    .line 33
    invoke-direct {v7, p0, p1}, Lcom/tencent/qq/minibox/ui/l;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lcom/tencent/qq/minibox/ui/m;

    .line 37
    .line 38
    invoke-direct {v8, p1}, Lcom/tencent/qq/minibox/ui/m;-><init>(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/dr;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const p2, 0x7f121fcf

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setCheckBox(Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static synthetic ph(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Uh(Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private pi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->P:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7f081bf7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic qh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Zh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->P:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7f081bf8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic rh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Sh(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ri(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u9192"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "\u5f53\u524d\u6e38\u620f\u542f\u52a8\u8fdb\u7a0b\u51fa\u73b0\u5f02\u5e38\uff0c\u662f\u5426\u5b89\u88c5\u5230\u684c\u9762\uff0c\u4ee5\u4fbf\u6b63\u5e38\u6e38\u73a9~"

    .line 16
    .line 17
    .line 18
    const v5, 0x7f121fe2

    .line 19
    .line 20
    .line 21
    const v6, 0x7f121fd0

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/tencent/qq/minibox/ui/n;

    .line 25
    .line 26
    invoke-direct {v7, p0, p1}, Lcom/tencent/qq/minibox/ui/n;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lcom/tencent/qq/minibox/ui/o;

    .line 30
    .line 31
    invoke-direct {v8, p0}, Lcom/tencent/qq/minibox/ui/o;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/dr;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static synthetic sh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Th(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private si()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lyt3/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lyt3/b;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qq/minibox/ui/h;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/qq/minibox/ui/h;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lyt3/b;->U(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic th(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Wh(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ti(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->G:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->H:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f1220a5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Mh()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static synthetic uh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Yh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ui(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->g0:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->U:Lxt3/c;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lxt3/c;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic vh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Qh(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private vi(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->mi()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$a;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lwt3/c;->b(Ljava/lang/String;Lwt3/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic wh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Rh(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic xh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/minibox/contract/LocalInstallInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Gh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/minibox/contract/LocalInstallInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic yh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;)Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic zh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ri(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Vg(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->hi()V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1220a3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->kh(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->a0:Lzt3/o;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lzt3/o;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public Wg(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Wg(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->qi()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->d0:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->d0:Z

    .line 17
    .line 18
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 19
    .line 20
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    long-to-float v1, v1

    .line 24
    iget-wide v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->speed:J

    .line 25
    .line 26
    long-to-float v2, v2

    .line 27
    div-float/2addr v1, v2

    .line 28
    float-to-long v1, v1

    .line 29
    invoke-static {}, Lzt3/s;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-nez v3, :cond_1

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/qq/minibox/ui/j;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/qq/minibox/ui/j;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 v3, 0x3c

    .line 63
    .line 64
    cmp-long v0, v1, v3

    .line 65
    .line 66
    if-gez v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/tencent/qq/minibox/ui/k;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/tencent/qq/minibox/ui/k;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->a0:Lzt3/o;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lzt3/o;->e()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public Xg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->f0:Landroid/os/Handler;

    .line 13
    .line 14
    const-wide/16 v3, 0x1f4

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x12c

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 22
    .line 23
    :cond_1
    const v0, 0x7f1220a6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p2, v1, v2

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    aput-object p3, v1, p2

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    aput-object p4, v1, p2

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p3, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->M:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->H:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->a0:Lzt3/o;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lzt3/o;->g(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public Zg(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Zg(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->f0:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->a0:Lzt3/o;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lzt3/o;

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lzt3/o;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->a0:Lzt3/o;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/qq/minibox/ui/i;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/qq/minibox/ui/i;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lzt3/o;->i(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->a0:Lzt3/o;

    .line 38
    .line 39
    invoke-virtual {p1}, Lzt3/o;->j()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lzt3/o;->f()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public ah(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 1

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Dh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bb(Lvt3/d;)V
    .locals 3
    .param p1    # Lvt3/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lvt3/d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppInfoRsq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppInfoRsq;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lvt3/d;->a()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Nh(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppInfoRsq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "virtualappbasicinfo onResponse"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "MiniBoxAppLoadingFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public bh(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetAppStatus appStatus="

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
    const-string/jumbo v1, " result="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lmqq/app/AppActivity;->isResume()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ci(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-eq p1, v1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-eq p1, v1, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    if-eq p1, v1, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    if-eq p1, v1, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    if-eq p1, v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Bh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Eh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0, v0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Dh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ch(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public ch(ILjava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x7f1220a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->kh(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "install minibox app faile:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", errMsg:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lzt3/p;->a:Lzt3/p;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2, p1, p2}, Lzt3/p;->e(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ZILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ri(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public dh()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->dh()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "install minibox app succ"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isMiniBoxSystemInstallSwitchEnable()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Fg(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Gg()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lzt3/p;->a:Lzt3/p;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    const-string/jumbo v5, "succ"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v2, v4, v5}, Lzt3/p;->e(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ZILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Eh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qq/minibox/event/CloseLoadingPageEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->bi(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ai()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    const v1, 0x7f0a2b6d

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->b0:I

    .line 18
    .line 19
    const/16 v1, 0xc8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->jh(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    const/16 v1, 0x12c

    .line 37
    .line 38
    if-ne v0, v1, :cond_5

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->gh(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v1, 0x7f0a7059

    .line 57
    .line 58
    .line 59
    if-eq v0, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x7f0a2b5e

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const v1, 0x7f0a7174

    .line 76
    .line 77
    .line 78
    if-eq v0, v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const v1, 0x7f0a2b7f

    .line 85
    .line 86
    .line 87
    if-ne v0, v1, :cond_5

    .line 88
    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->W:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "loadingPackageName"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-class v1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, ""

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->startMiniBoxManagerPage(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "2"

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->bi(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ai()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "1"

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->bi(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7f0d0b71

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->initView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->U:Lxt3/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxt3/c;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->X:Lxt3/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxt3/f;->s0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->a0:Lzt3/o;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lzt3/o;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->U:Lxt3/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxt3/c;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/qq/minibox/event/CloseLoadingPageEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->U:Lxt3/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxt3/c;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->U:Lxt3/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxt3/c;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Z:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ph()V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->ci(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Ih()Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1, p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->di(Ljava/lang/String;Lvt3/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
