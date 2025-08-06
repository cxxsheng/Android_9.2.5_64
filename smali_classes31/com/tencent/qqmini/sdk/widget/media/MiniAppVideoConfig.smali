.class public Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppVideoConfig"


# instance fields
.field public autoPauseIfNavigate:Z

.field public autoPauseIfOpenNative:Z

.field public autoplay:Z

.field public barrages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;",
            ">;"
        }
    .end annotation
.end field

.field public customCache:Z

.field public direction:I

.field public enableDanmu:Z

.field public enablePlayGesture:Z

.field public enableProgressGesture:Z

.field public hide:Z

.field public hideTimeDesc:Z

.field public initialTime:D

.field public isBarrageOpen:Z

.field isBusyInChangeScreen:Z

.field public isDrm:Z

.field public isFullScreen:Z

.field public isLive:Z

.field public isMuted:Z

.field public isPageOnBackground:Z

.field isResetPath:Z

.field public isShowBasicControl:Z

.field public isShowControlBar:Z

.field public lastPoster:Ljava/lang/String;

.field lastSmallScreenTime:J

.field public licenseUrl:Ljava/lang/String;

.field public loop:Z

.field public mUrls:Ljava/lang/String;

.field public maxVolume:I

.field public muted:Z

.field public needEvent:Z

.field public objectFit:Ljava/lang/String;

.field public pageGesture:Z

.field public parentId:I

.field public playBtnPosition:Ljava/lang/String;

.field public poster:Ljava/lang/String;

.field public provisionUrl:Ljava/lang/String;

.field public showCenterPlayBtn:Z

.field public showControlProgress:Z

.field public showDanmuBtn:Z

.field public showFullScreenBtn:Z

.field public showLiveBtn:Z

.field public showMuteBtn:Z

.field public showPlayBtn:Z

.field public showProgress:Z

.field public title:Ljava/lang/String;

.field public underGameView:Z

.field public videoHeight:I

.field public videoWidth:I

.field public videoX:I

.field public videoY:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->poster:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "contain"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->objectFit:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->initialTime:D

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableDanmu:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showDanmuBtn:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowBasicControl:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowControlBar:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoplay:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isLive:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isMuted:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->loop:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->pageGesture:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->muted:Z

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->direction:I

    .line 40
    .line 41
    const/16 v2, 0x12c

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoWidth:I

    .line 44
    .line 45
    const/16 v2, 0x96

    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoHeight:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isPageOnBackground:Z

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->maxVolume:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoPauseIfNavigate:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoPauseIfOpenNative:Z

    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->provisionUrl:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->licenseUrl:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isDrm:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showProgress:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showPlayBtn:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showCenterPlayBtn:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showFullScreenBtn:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableProgressGesture:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showMuteBtn:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->hideTimeDesc:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isResetPath:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBusyInChangeScreen:Z

    .line 83
    .line 84
    const-wide/16 v1, -0x1

    .line 85
    .line 86
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->lastSmallScreenTime:J

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->underGameView:Z

    .line 89
    .line 90
    return-void
.end method

.method private parseDanmuList(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->barrages:Ljava/util/List;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->barrages:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->barrages:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_1
    if-ge v1, v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->barrages:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->parseJson(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->barrages:Ljava/util/List;

    .line 52
    .line 53
    return-object p1
.end method


# virtual methods
.method public initSetting(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "poster"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->poster:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->poster:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "enableDanmu"

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableDanmu:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableDanmu:Z

    .line 22
    .line 23
    const-string/jumbo v0, "needEvent"

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->needEvent:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->needEvent:Z

    .line 33
    .line 34
    const-string/jumbo v0, "hide"

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->hide:Z

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->hide:Z

    .line 44
    .line 45
    const-string/jumbo v0, "loop"

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->loop:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->loop:Z

    .line 55
    .line 56
    const-string/jumbo v0, "enablePlayGesture"

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enablePlayGesture:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enablePlayGesture:Z

    .line 66
    .line 67
    const-string/jumbo v0, "direction"

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->direction:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->direction:I

    .line 77
    .line 78
    const-string/jumbo v0, "showBasicControls"

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowBasicControl:Z

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowBasicControl:Z

    .line 88
    .line 89
    const-string/jumbo v0, "controls"

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowControlBar:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isShowControlBar:Z

    .line 99
    .line 100
    const-string/jumbo v0, "autoPauseIfNavigate"

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoPauseIfNavigate:Z

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoPauseIfNavigate:Z

    .line 110
    .line 111
    const-string/jumbo v0, "autoPauseIfOpenNative"

    .line 112
    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoPauseIfOpenNative:Z

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoPauseIfOpenNative:Z

    .line 121
    .line 122
    const-string/jumbo v0, "muted"

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->muted:Z

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->muted:Z

    .line 132
    .line 133
    const-string/jumbo v0, "objectFit"

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->objectFit:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->objectFit:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v0, "autoplay"

    .line 145
    .line 146
    .line 147
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoplay:Z

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoplay:Z

    .line 154
    .line 155
    const-string/jumbo v0, "danmuList"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lorg/json/JSONArray;

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->parseDanmuList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->barrages:Ljava/util/List;

    .line 169
    .line 170
    const-string/jumbo v0, "isLive"

    .line 171
    .line 172
    .line 173
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isLive:Z

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isLive:Z

    .line 180
    .line 181
    const-string/jumbo v0, "isMuted"

    .line 182
    .line 183
    .line 184
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isMuted:Z

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isMuted:Z

    .line 191
    .line 192
    const-string/jumbo v0, "pageGesture"

    .line 193
    .line 194
    .line 195
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->pageGesture:Z

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->pageGesture:Z

    .line 202
    .line 203
    const-string/jumbo v0, "initialTime"

    .line 204
    .line 205
    .line 206
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->initialTime:D

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->initialTime:D

    .line 213
    .line 214
    const-string/jumbo v0, "parentId"

    .line 215
    .line 216
    .line 217
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->parentId:I

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->parentId:I

    .line 224
    .line 225
    const-string/jumbo v0, "customCache"

    .line 226
    .line 227
    .line 228
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->customCache:Z

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->customCache:Z

    .line 235
    .line 236
    const-string/jumbo v0, "provisionUrl"

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->provisionUrl:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->provisionUrl:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v0, "licenseUrl"

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->licenseUrl:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->licenseUrl:Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v0, "isDrm"

    .line 259
    .line 260
    .line 261
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isDrm:Z

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isDrm:Z

    .line 268
    .line 269
    const-string/jumbo v0, "title"

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->title:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->title:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v0, "playBtnPosition"

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->playBtnPosition:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->playBtnPosition:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v0, "showDanmuBtn"

    .line 292
    .line 293
    .line 294
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showDanmuBtn:Z

    .line 295
    .line 296
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showDanmuBtn:Z

    .line 301
    .line 302
    const-string/jumbo v0, "showLiveBtn"

    .line 303
    .line 304
    .line 305
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showLiveBtn:Z

    .line 306
    .line 307
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showLiveBtn:Z

    .line 312
    .line 313
    const-string/jumbo v0, "showPlayBtn"

    .line 314
    .line 315
    .line 316
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showPlayBtn:Z

    .line 317
    .line 318
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showPlayBtn:Z

    .line 323
    .line 324
    const-string/jumbo v0, "showFullScreenBtn"

    .line 325
    .line 326
    .line 327
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showFullScreenBtn:Z

    .line 328
    .line 329
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showFullScreenBtn:Z

    .line 334
    .line 335
    const-string/jumbo v0, "showProgress"

    .line 336
    .line 337
    .line 338
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showProgress:Z

    .line 339
    .line 340
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showProgress:Z

    .line 345
    .line 346
    const-string/jumbo v0, "showControlProgress"

    .line 347
    .line 348
    .line 349
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showControlProgress:Z

    .line 350
    .line 351
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showControlProgress:Z

    .line 356
    .line 357
    const-string/jumbo v0, "showMuteBtn"

    .line 358
    .line 359
    .line 360
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showMuteBtn:Z

    .line 361
    .line 362
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showMuteBtn:Z

    .line 367
    .line 368
    const-string/jumbo v0, "showCenterPlayBtn"

    .line 369
    .line 370
    .line 371
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showCenterPlayBtn:Z

    .line 372
    .line 373
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->showCenterPlayBtn:Z

    .line 378
    .line 379
    const-string/jumbo v0, "enableProgressGesture"

    .line 380
    .line 381
    .line 382
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableProgressGesture:Z

    .line 383
    .line 384
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableProgressGesture:Z

    .line 389
    .line 390
    const-string/jumbo v0, "underGameView"

    .line 391
    .line 392
    .line 393
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->underGameView:Z

    .line 394
    .line 395
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->underGameView:Z

    .line 400
    .line 401
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 402
    .line 403
    if-nez v0, :cond_1

    .line 404
    .line 405
    const-string/jumbo v0, "position"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string/jumbo v1, "height"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, "width"

    .line 416
    .line 417
    .line 418
    if-eqz v0, :cond_0

    .line 419
    .line 420
    const-string/jumbo p1, "left"

    .line 421
    .line 422
    .line 423
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoX:I

    .line 424
    .line 425
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoX:I

    .line 430
    .line 431
    const-string/jumbo p1, "top"

    .line 432
    .line 433
    .line 434
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoY:I

    .line 435
    .line 436
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoY:I

    .line 441
    .line 442
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoWidth:I

    .line 443
    .line 444
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoWidth:I

    .line 449
    .line 450
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoHeight:I

    .line 451
    .line 452
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoHeight:I

    .line 457
    .line 458
    goto :goto_0

    .line 459
    :cond_0
    const-string/jumbo v0, "x"

    .line 460
    .line 461
    .line 462
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoX:I

    .line 463
    .line 464
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoX:I

    .line 469
    .line 470
    const-string/jumbo v0, "y"

    .line 471
    .line 472
    .line 473
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoY:I

    .line 474
    .line 475
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoY:I

    .line 480
    .line 481
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoWidth:I

    .line 482
    .line 483
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoWidth:I

    .line 488
    .line 489
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoHeight:I

    .line 490
    .line 491
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->videoHeight:I

    .line 496
    .line 497
    :cond_1
    :goto_0
    return-void
.end method
