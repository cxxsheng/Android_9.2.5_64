.class public abstract Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/tencent/mobileqq/springhb/entry/model/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SpringHb_BaseActivityData"


# instance fields
.field public breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

.field public gameCenterConfigData:Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public peakDelayMs:I

.field public pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public promotionId:I

.field public specialVideoID:Ljava/lang/String;

.field public specialVideoUrl:Ljava/lang/String;

.field public staggerPeakSwitch:Z

.field public taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->promotionId:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->staggerPeakSwitch:Z

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->peakDelayMs:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->specialVideoUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->specialVideoID:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->newEmpty()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->newEmpty()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 45
    .line 46
    iget v3, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v0, v1

    .line 62
    :goto_0
    return v0

    .line 63
    :cond_4
    :goto_1
    return v1
.end method

.method public getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPeakDelayMs()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->peakDelayMs:I

    .line 24
    .line 25
    return v0
.end method

.method public getTaskAboutToOverDuration()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 24
    .line 25
    return v0
.end method

.method public parseJson(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "SpringHb_BaseActivityData"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const-string/jumbo v0, "Id"

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "PromotionId"

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->promotionId:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->promotionId:I

    .line 57
    .line 58
    const-string/jumbo v0, "SpecialVideoUrl"

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->specialVideoUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->specialVideoUrl:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "SpecialVideoID"

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->specialVideoID:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->specialVideoID:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "Type"

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 90
    .line 91
    const-string/jumbo v0, "SupportStaggerPeak"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, 0x1

    .line 100
    if-ne v0, v2, :cond_3

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->staggerPeakSwitch:Z

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 106
    .line 107
    const-string/jumbo v1, "BeginTime"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/ad;->d(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 121
    .line 122
    const-string/jumbo v1, "EndTime"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/ad;->d(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->copyFrom(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "BreathLight"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->parseJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 154
    .line 155
    const-string/jumbo v0, "Pendant"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->parseJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 167
    .line 168
    const-string/jumbo v0, "GameCenterConfig"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->parseJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->gameCenterConfigData:Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;

    .line 180
    .line 181
    return-void
.end method

.method public schedulePendant()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public scheduleTaskAfterPeak()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public toSimpleString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "BaseActivityData{id=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", promotionId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->promotionId:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", type="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/b;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", staggerPeakSwitch="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->staggerPeakSwitch:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", peakDelayMs="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->peakDelayMs:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", configTimeInfo="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", taskTimeInfo="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x7d

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "BaseActivityData{id=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", promotionId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->promotionId:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", type="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/b;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", staggerPeakSwitch="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->staggerPeakSwitch:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", peakDelayMs="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->peakDelayMs:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", configTimeInfo="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", taskTimeInfo="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", pendantData="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", breathLightData="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x7d

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public updatePeakDelay(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-wide v3, v3, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-wide v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 47
    .line 48
    iput-wide v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-wide v3, v3, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-gez v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-wide v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 91
    .line 92
    iput-wide v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 93
    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public validate()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-wide v4, v4, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 59
    .line 60
    cmp-long v0, v2, v4

    .line 61
    .line 62
    if-gtz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-wide v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v4, v4, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 92
    .line 93
    cmp-long v2, v2, v4

    .line 94
    .line 95
    if-ltz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-wide v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-wide v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 108
    .line 109
    cmp-long v0, v2, v4

    .line 110
    .line 111
    if-gtz v0, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 115
    .line 116
    :cond_4
    :goto_1
    return-void
.end method
