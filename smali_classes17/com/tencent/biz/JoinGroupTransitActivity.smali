.class public Lcom/tencent/biz/JoinGroupTransitActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/JoinGroupTransitActivity$b;
    }
.end annotation


# instance fields
.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Lcom/tencent/biz/JoinGroupHandler;

.field private d0:J

.field private e0:Lcom/tencent/biz/JoinGroupTransitActivity$b;

.field private f0:I

.field private g0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->b0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/biz/JoinGroupTransitActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/JoinGroupTransitActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->d0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/JoinGroupTransitActivity;)Lcom/tencent/biz/JoinGroupHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->c0:Lcom/tencent/biz/JoinGroupHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/JoinGroupTransitActivity;)Lcom/tencent/biz/JoinGroupTransitActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->e0:Lcom/tencent/biz/JoinGroupTransitActivity$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static X2(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    aput-object p1, v0, p0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    aput-object p2, v0, p0

    .line 16
    .line 17
    const-string/jumbo p0, "mqqapi://app/joinImmediately?source_id=3&version=1.0&src_type=app&pkg=com.tencent.mobileqq&cmp=com.tencent.biz.JoinGroupTransitActivity&group_code=%s&subsource_id=%s&authSig=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private init()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "source_scheme"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->a0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/biz/JoinGroupTransitActivity$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/biz/JoinGroupTransitActivity$b;-><init>(Lcom/tencent/biz/JoinGroupTransitActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->e0:Lcom/tencent/biz/JoinGroupTransitActivity$b;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->a0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "activity_titile_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->b0:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "group_code"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->d0:J

    .line 61
    .line 62
    const-string/jumbo v1, "subsource_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->f0:I

    .line 74
    .line 75
    const-string/jumbo v1, "authSig"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->g0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    const/4 v1, 0x1

    .line 87
    new-array v2, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const-string/jumbo v4, "init exception"

    .line 91
    .line 92
    .line 93
    aput-object v4, v2, v3

    .line 94
    .line 95
    const-string/jumbo v3, "JoinGroupTransitActivity"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/JoinGroupTransitActivity;->init()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/biz/JoinGroupHandler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->f0:I

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->b0:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v5, Lcom/tencent/biz/JoinGroupTransitActivity$a;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lcom/tencent/biz/JoinGroupTransitActivity$a;-><init>(Lcom/tencent/biz/JoinGroupTransitActivity;)V

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/JoinGroupHandler;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Lcom/tencent/biz/JoinGroupHandler$b;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->c0:Lcom/tencent/biz/JoinGroupHandler;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/JoinGroupHandler;->g()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->c0:Lcom/tencent/biz/JoinGroupHandler;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/biz/JoinGroupHandler;->i(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->e0:Lcom/tencent/biz/JoinGroupTransitActivity$b;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity;->c0:Lcom/tencent/biz/JoinGroupHandler;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/JoinGroupHandler;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
