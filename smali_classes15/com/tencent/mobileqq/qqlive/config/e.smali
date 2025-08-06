.class public Lcom/tencent/mobileqq/qqlive/config/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/qqlive/config/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10004

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/qqlive/config/e;->a:Lcom/tencent/mobileqq/qqlive/config/d;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/qqlive/config/d;
    .locals 6

    .line 1
    const-string/jumbo v0, "QQGiftConfigProcessor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/e;->a:Lcom/tencent/mobileqq/qqlive/config/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    const-string/jumbo v3, "{\n\"liveOnlineRankUrl\": \"https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/rank.html?_wv=16777216\",\n\"liveMorePageUrl\": \"https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/portal.html?_wv=16777216\",\n\"livePersonalPageUrl\": \"https://h5.qzone.qq.com/v2/vip/live/profile?puin={pUin}&openid={anchorOpenId}&anchorUid={anchorUid}&_wv=16777217\",\n\"lotteryEffectPic\": \"https://qzonestyle.gtimg.cn/qzone/qzact/act/external/PK/PK/prize/kjdh.png?nowebp&nosharpp\",\n\"lotteryPic\": \"https://cdn.yes.qq.com/upload_wuji/20210723_x57zoe200zl.png\",\n\"lotteryPageUrl\": \"https://h5.qzone.qq.com/v2/vip/live/qlive-h5/pages/plat-lottery.html?lotteryId={lotteryId}&roomId={roomId}&programId={programId}&busId={busId}\",\n\"liveVerifyUrl\": \"https://qlive.qq.com/pages/name-auth.html?_wv=16777216\",\n\"reduceLiveLatencyAction8823\": 0,\n\"speedUpRate\": 1.0,\n\"minBufferDuration\": 6000,\n\"player\": {\n\"playerPoolMaxSize\": 3,\n\"enableMaxSize\": true\n}\n}"

    .line 12
    .line 13
    .line 14
    new-instance v4, Lcom/tencent/mobileqq/config/ai;

    .line 15
    .line 16
    const-string/jumbo v5, "qqlive_task_live_config"

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v3}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v5, 0x20bc

    .line 24
    .line 25
    invoke-direct {v4, v5, v3}, Lcom/tencent/mobileqq/config/ai;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-array v3, v2, [Lcom/tencent/mobileqq/config/ai;

    .line 29
    .line 30
    aput-object v4, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/config/d;->a([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/qqlive/config/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v3

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "loadConfig bean:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qqlive/config/d;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/config/d;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sput-object v1, Lcom/tencent/mobileqq/qqlive/config/e;->a:Lcom/tencent/mobileqq/qqlive/config/d;

    .line 81
    .line 82
    return-object v1
.end method
