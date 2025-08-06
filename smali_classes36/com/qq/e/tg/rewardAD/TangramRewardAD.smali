.class public Lcom/qq/e/tg/rewardAD/TangramRewardAD;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

.field private volatile b:Z

.field private c:Lcom/qq/e/comm/pi/IEGRVADI;

.field private volatile d:Z

.field private volatile e:Z

.field private volatile f:Z

.field private g:Lcom/qq/e/comm/constants/LoadAdParams;

.field private h:Z

.field private i:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

.field private j:I

.field private k:Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;

.field private l:Ljava/lang/String;

.field private m:Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardADListener;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p4, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->a:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->d:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->e:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v7, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 35
    .line 36
    move-object v1, v7

    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    move-object v5, p4

    .line 41
    move-object v6, p3

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;-><init>(Lcom/qq/e/tg/rewardAD/TangramRewardAD;Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardADListener;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    const/4 v1, 0x4

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    aput-object p2, v1, v0

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    aput-object p3, v1, p1

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    aput-object p4, v1, p1

    .line 62
    .line 63
    const-string/jumbo p1, "TangramRewardAD Constructor params error, context=%s, appID=%s, posID=%s, TangramRewardADListener=%s"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;Lcom/qq/e/comm/pi/IEGRVADI;)Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->k:Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;)Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->k:Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;I)V
    .locals 2

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$2;

    const/16 v1, 0x7d1

    invoke-direct {v0, p0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD$2;-><init>(Lcom/qq/e/tg/rewardAD/TangramRewardAD;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;Z)Z
    .locals 0

    .line 5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->b:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/ICustomAdDataGenerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->i:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->m:Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/tg/rewardAD/TangramRewardADListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->a:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/IEGRVADI;->getECPM()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string/jumbo v0, "please invoke getECPM method after callback \"onADLoad\" "

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/IEGRVADI;->getECPMLevel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "please invoke getECPMLevel method after callback \"onADLoad\" "

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getExpireTimestamp()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/IEGRVADI;->getExpireTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string/jumbo v0, "please invoke getExpireTimestamp method after callback \"onADLoad\" "

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public getPassThroughData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->k:Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->passThroughData:Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object v0
.end method

.method public hasShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/IEGRVADI;->hasShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string/jumbo v0, "please invoke hasShown method after callback \"onADLoad\" "

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public loadAD()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->f:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->g:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/IEGRVADI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/qq/e/comm/pi/IEGRVADI;->loadAD()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string/jumbo v0, "Tangram Reward AD Init error, see more logs"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    :goto_0
    const-string/jumbo v0, "AD init Params OR Context error, details in logs produced while init TangramRewardAD"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setCloseDialogTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->setRewardADCloseDialogTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCustomAdDataGenerator(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->i:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->setCustomAdDataGenerator(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCustomExtraRewardInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->setCustomExtraRewardInfo(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCustomGradientRewardInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "setCustomGradientRewardInfo = "

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->setCustomGradientRewardInfo(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setExposurePassThroughInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "please invoke setSlot method after callback \"onADLoad\" "

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->setExposurePassThroughInfo(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setGainRewardTime(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3c

    .line 6
    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "\u6fc0\u52b1\u65f6\u957f\u8bbe\u7f6e\u65e0\u6548\uff0c\u6709\u6548\u533a\u95f4\u4e3a10-60\u79d2"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->j:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->setGainRewardTime(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setLeftTopTips(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->setRewardADTopTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->g:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-void
.end method

.method public setOneMoreAdTips(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->setOneMoreAdTips(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRewardADCloseDialogTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "please invoke setCloseDialogTips method after callback \"onADLoad\" "

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/IEGRVADI;->setCloseDialogTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p4, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 20
    .line 21
    invoke-interface {p1, p4, p5, p6}, Lcom/qq/e/comm/pi/IEGRVADI;->setPageCloseDialogTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    new-instance p1, Ljava/lang/Exception;

    .line 26
    .line 27
    const-string/jumbo p2, "UnknownFormatConversionException"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public setRewardADTopTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    if-nez v0, :cond_0

    const-string/jumbo p1, "please invoke setLeftTopTips method after callback \"onADLoad\" "

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, v1, p1, p2}, Lcom/qq/e/comm/pi/IEGRVADI;->setLeftTopTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    invoke-interface {p1, p3, p4}, Lcom/qq/e/comm/pi/IEGRVADI;->setPageTopTips(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "UnknownFormatConversionException"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public setRewardADTopTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    if-nez v0, :cond_0

    const-string/jumbo p1, "please invoke setLeftTopTips method after callback \"onADLoad\" "

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/IEGRVADI;->setLeftTopTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    invoke-interface {p1, p4, p5}, Lcom/qq/e/comm/pi/IEGRVADI;->setPageTopTips(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "UnknownFormatConversionException"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public setRewardDialogContentViewHolder(Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->m:Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->setRewardDialogContentViewHolder(Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVideoVolumeOn(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->setVideoVolumeOn(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showAD()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/IEGRVADI;->showAD()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v0, "please invoke showAD method after callback \"onADLoad\" "

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
