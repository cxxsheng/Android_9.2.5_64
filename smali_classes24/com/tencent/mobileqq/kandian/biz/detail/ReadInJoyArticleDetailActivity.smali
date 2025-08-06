.class public Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;
.super Lcom/tencent/mobileqq/activity/QQBrowserActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;
    }
.end annotation


# instance fields
.field private a0:J

.field private b0:J

.field protected c0:Ljava/lang/String;

.field protected d0:Ljava/lang/String;

.field protected e0:Ljava/lang/String;

.field protected f0:Ljava/lang/String;

.field private g0:I

.field protected h0:J

.field protected i0:J

.field protected j0:Ljava/lang/String;

.field protected k0:I

.field private l0:I

.field private m0:J

.field n0:Lcom/tencent/biz/troop/b;

.field private o0:Z

.field public p0:Ljava/lang/Object;

.field public volatile q0:Lcom/tencent/common/app/AppInterface;

.field public r0:Lcom/tencent/mobileqq/app/BrowserAppInterface;

.field private s0:Z

.field t0:Z

.field private u0:Z

.field v0:Z

.field w0:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;

.field private x0:I

.field private y0:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->a0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->b0:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->c0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->n0:Lcom/tencent/biz/troop/b;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->p0:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->s0:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->u0:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->v0:Z

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->w0:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->x0:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->y0:[B

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->mFragmentClass:Ljava/lang/Class;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->y0:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->y0:[B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->Y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "from_native"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$2;-><init>(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public X2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u8bf7\u6c42\u5f00\u59cb\u65f6\u95f4"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ReadInJoyArticleDetail"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->n0:Lcom/tencent/biz/troop/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->c0:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/troop/b;->D(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    move v2, p1

    .line 8
    if-eq v2, v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "0X8005438"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "0X8005438"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, p0

    .line 48
    move-object/from16 v3, p3

    .line 49
    .line 50
    invoke-static {p0, v3}, Lcooperation/qqfav/QfavBuilder;->l0(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object v1, p0

    .line 55
    move v2, p1

    .line 56
    move-object/from16 v3, p3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-ne v0, v4, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "modular_web"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->q0:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->q0:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->q0:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    instance-of v0, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->q0:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->r0:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 38
    .line 39
    :cond_0
    return p1
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->n0:Lcom/tencent/biz/troop/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->v0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->w0:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;->getMap()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->w0:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;->getMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "from_customer_service"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "1"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->w0:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;->getMap()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->x0:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "duration"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "reportSaasPageDuration userData= "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "ReadInJoyArticleDetail"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->reportSaasPageDuration(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method protected doOnPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->b0:J

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->a0:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->x0:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v2, v0

    .line 17
    long-to-int v0, v2

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->x0:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->n0:Lcom/tencent/biz/troop/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->o()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->a0:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->Y2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v2, "url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->d0:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "ip_connect"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->o0:Z

    .line 33
    .line 34
    const-string/jumbo v2, "read_in_joy_from_cache"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->c0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->d0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "preload_iamge_url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->e0:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "ecommerce_web"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput-boolean v4, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->v0:Z

    .line 66
    .line 67
    const-string/jumbo v4, "ecommerce_user_data"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;

    .line 75
    .line 76
    iput-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->w0:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECWebSchemeUserDataMap;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "onCreate,url="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->d0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string/jumbo v5, "ReadInJoyArticleDetail"

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v4, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->t0:Z

    .line 106
    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    iput-boolean v3, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->s0:Z

    .line 110
    .line 111
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->n0:Lcom/tencent/biz/troop/b;

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->n0:Lcom/tencent/biz/troop/b;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/biz/troop/b;->p()V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->c0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v4, 0x2

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->c0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "\u5728onCreate\u4e2d\u6267\u884c\u64cd\u4f5c\u7684\u65f6\u95f4\u65f6"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->X2()V

    .line 179
    .line 180
    .line 181
    :cond_4
    const-string/jumbo v2, "web_color_note_type"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->onCreate(Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->d0:Ljava/lang/String;

    .line 191
    .line 192
    if-nez p1, :cond_5

    .line 193
    .line 194
    const-string/jumbo p1, "initModel url empty"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    const-string/jumbo p1, "subscribename"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->f0:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v2, ""

    .line 211
    .line 212
    .line 213
    if-nez p1, :cond_6

    .line 214
    .line 215
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->f0:Ljava/lang/String;

    .line 216
    .line 217
    :cond_6
    const/16 p1, 0x35

    .line 218
    .line 219
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string/jumbo v3, "from"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v3, :cond_7

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_7
    move-object p1, v3

    .line 234
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->g0:I

    .line 243
    .line 244
    const-string/jumbo p1, "articleid"

    .line 245
    .line 246
    .line 247
    const-wide/16 v3, -0x1

    .line 248
    .line 249
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    iput-wide v5, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->i0:J

    .line 254
    .line 255
    const-string/jumbo p1, "row_key"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->j0:Ljava/lang/String;

    .line 263
    .line 264
    const-string/jumbo p1, "channelid"

    .line 265
    .line 266
    .line 267
    const/4 v2, -0x1

    .line 268
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->k0:I

    .line 273
    .line 274
    const-string/jumbo p1, "strategyid"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->l0:I

    .line 282
    .line 283
    const-string/jumbo p1, "algorithmid"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    iput-wide v5, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->m0:J

    .line 291
    .line 292
    const-string/jumbo p1, "recommendSeq"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    iput-wide v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->h0:J

    .line 300
    .line 301
    const-string/jumbo p1, "big_brother_source_key"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_8

    .line 309
    .line 310
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity;->k0:I

    .line 311
    .line 312
    invoke-static {v1}, Lae2/a;->a(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    :cond_8
    return-void
.end method
