.class public Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;
.super Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SpringHb_OnGrabActivityData"


# instance fields
.field public animConfigData:Lcom/tencent/mobileqq/springhb/entry/model/AnimConfigData;

.field public bgAudioUrl:Ljava/lang/String;

.field public bgUrl:Ljava/lang/String;

.field public comboViewType:Ljava/lang/String;

.field public endWording:Ljava/lang/String;

.field public grabWording:Ljava/lang/String;

.field public playDuration:I

.field public previewEntryData:Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;

.field public progressBrandImgUrl:Ljava/lang/String;

.field public shareData:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

.field public shuaAnimationResUrl:Ljava/lang/String;

.field public startWording:Ljava/lang/String;

.field public tipBarWording:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1e

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->playDuration:I

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->tipBarWording:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->grabWording:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->startWording:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->endWording:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->progressBrandImgUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->bgAudioUrl:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->bgUrl:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->shuaAnimationResUrl:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->shareData:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->previewEntryData:Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/model/AnimConfigData;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/springhb/entry/model/AnimConfigData;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->animConfigData:Lcom/tencent/mobileqq/springhb/entry/model/AnimConfigData;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->comboViewType:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public getTaskAboutToOverDuration()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->playDuration:I

    .line 24
    .line 25
    return v0
.end method

.method public parseJson(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->parseJson(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "GrabActivity"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "PlayDuration"

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->playDuration:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->playDuration:I

    .line 41
    .line 42
    const-string/jumbo v0, "TipBarWording"

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->tipBarWording:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->tipBarWording:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "GrabWording"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->grabWording:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->grabWording:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "StartWording"

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->startWording:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->startWording:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "EndWording"

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->endWording:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->endWording:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "ProgressBrandImgUrl"

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->progressBrandImgUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->progressBrandImgUrl:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v0, "spring_shua_background_audio"

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->bgAudioUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->bgAudioUrl:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v0, "BgUrl"

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->bgUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->bgUrl:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v1, "ShuaAnimationResUrl"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->shuaAnimationResUrl:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v0, "ComboViewType"

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->comboViewType:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->comboViewType:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v0, "Share"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->shareData:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->parseJson(Lorg/json/JSONObject;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "PreviewEntry"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->previewEntryData:Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;->parseJson(Lorg/json/JSONObject;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "AnimConfigData"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->animConfigData:Lcom/tencent/mobileqq/springhb/entry/model/AnimConfigData;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/model/AnimConfigData;->parseJson(Lorg/json/JSONObject;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    return-void
.end method

.method public schedulePendant()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public scheduleTaskAfterPeak()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "OnGrabActivityData{superData="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", playDuration="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->playDuration:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", tipBarWording=\'"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->tipBarWording:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x27

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", grabWording=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->grabWording:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", bgUrl=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->bgUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ", shareData="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->shareData:Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ", previewEntryData="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->previewEntryData:Lcom/tencent/mobileqq/springhb/entry/model/PreviewEntryData;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", animConfigData="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->animConfigData:Lcom/tencent/mobileqq/springhb/entry/model/AnimConfigData;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x7d

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method
