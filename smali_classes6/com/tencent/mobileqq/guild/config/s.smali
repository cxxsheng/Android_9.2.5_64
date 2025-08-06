.class public Lcom/tencent/mobileqq/guild/config/s;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->c:I

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/guild/config/s;->d:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iput v2, p0, Lcom/tencent/mobileqq/guild/config/s;->e:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/guild/config/s;->f:I

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/guild/config/s;->g:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->h:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/guild/config/s;->i:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/guild/config/s;->j:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->k:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->l:I

    .line 31
    .line 32
    const/16 v1, 0x1c

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/guild/config/s;->m:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->n:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->o:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/guild/config/s;->p:I

    .line 41
    .line 42
    return-void
.end method

.method public static h(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "recentMsgListTipAlreadyAddedThreshold"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static i(Lcom/tencent/mobileqq/guild/config/s;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Guild.config.GuildSubscribeChannelGrayConfig"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "jsonObject : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p0, "jsonObject is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/config/s;->k(Lcom/tencent/mobileqq/guild/config/s;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/config/s;->j(Lcom/tencent/mobileqq/guild/config/s;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/guild/config/s;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "subscribeChannelGuideDelayPeriod"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->l:I

    .line 9
    .line 10
    const-string/jumbo v0, "subscribeChannelGuideMaxDelayDay"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->m:I

    .line 18
    .line 19
    const-string/jumbo v0, "subscribeChannelGuideMinDelayDay"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/guild/config/s;->k:I

    .line 27
    .line 28
    return-void
.end method

.method private static k(Lcom/tencent/mobileqq/guild/config/s;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "recentMsgListTipOpensCycle"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->a:I

    .line 9
    .line 10
    const-string/jumbo v0, "recentMsgListTipSpeakingCycle"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->b:I

    .line 18
    .line 19
    const-string/jumbo v0, "recentMsgListTipGrayShowCycle"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->c:I

    .line 27
    .line 28
    const-string/jumbo v0, "recentMsgListTipOpensThreshold"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->d:I

    .line 36
    .line 37
    const-string/jumbo v0, "recentMsgListTipSpeakingThreshold"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->e:I

    .line 45
    .line 46
    const-string/jumbo v0, "recentMsgListTipAlreadyAddedThreshold"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->f:I

    .line 54
    .line 55
    const-string/jumbo v0, "subscribeChannelGuideShowCycle"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->g:I

    .line 63
    .line 64
    const-string/jumbo v0, "subscribeChannelGuideJudgeCycle"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->h:I

    .line 72
    .line 73
    const-string/jumbo v0, "subscribeChannelBubbleOpensThreshold"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/s;->i:I

    .line 81
    .line 82
    const-string/jumbo v0, "subscribeChannelGrayTipOpensThreshold"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/guild/config/s;->j:I

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/s;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/s;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/s;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/s;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/s;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/s;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/s;->e:I

    .line 2
    .line 3
    return v0
.end method
