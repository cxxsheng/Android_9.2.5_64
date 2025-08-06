.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.source "P"


# instance fields
.field private ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

.field private ai:Ljava/lang/String;

.field private volatile aj:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "\u7ffb\u8f6c\u624b\u673a"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->C()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->D()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cf()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "AuraIconFlipAd: buildWidget, title = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ", desc = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ", flipTriggerAngle = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, ", flipTriggerBackAngle = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, ", componentBeginTime = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 117
    .line 118
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct {v5, v6}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 130
    .line 131
    invoke-virtual {v5, v2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setTitleText(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setSubTitleText(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 140
    .line 141
    int-to-float v3, v4

    .line 142
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setTargetRotationThreshold(F)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setReverseRotationThreshold(F)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->setDelayShowDuration(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ai:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->setIconPath(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "AuraIconFlipAd: mIconDirPath = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ai:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 187
    .line 188
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$1;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setInteractiveListener(Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    :goto_2
    const-string/jumbo v0, "AuraIconFlipAd: buildWidget, adInfo or interactiveInfo null"

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "invalidParams"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->U:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private F()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->aj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "forbidPauseResumeOnInteractFinished"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method private G()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "AuraIconFlipAd:  stopWidget error:"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->D()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "invalidPosId"

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "AuraIconFlipAd: isIconsExist, posId is null or empty"

    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "invalidIconZipUrl"

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "AuraIconFlipAd: isMaterialExist, iconZipUrl is null or empty"

    .line 29
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    .line 30
    :cond_2
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 33
    array-length v2, v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    .line 34
    invoke-static {v2, p1, p2}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "AuraIconFlipAd: isMaterialExist, hasn\'t finish unzip"

    .line 36
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "iconUnzip"

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 38
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ai:Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "none"

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_0
    const-string/jumbo p1, "AuraIconFlipAd: isMaterialExist, iconsDir is empty"

    .line 40
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "iconDirEmpty"

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    :goto_1
    const-string/jumbo p1, "AuraIconFlipAd: isMaterialExist, invalid iconsDir"

    .line 42
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "iconDirInexist"

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 44
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "invalidParams"

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "AuraIconFlipAd: isIconsExist, adInfo or interactiveInfo is null"

    .line 45
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ag:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->aj:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ag:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected a()Z
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v0, "AuraIconFlipAd: checkNeedShowInteractiveView, icons don\'t exist, don\'t show interactive view"

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->E()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "AuraIconFlipAd: checkNeedShowInteractiveView, without easter page, just show interactive view"

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const-string/jumbo v0, "ignoreByWuji"

    .line 9
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->c(Ljava/lang/String;)V

    return v2

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->A()Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v0, "AuraIconFlipAd: checkNeedShowInteractiveView, easter egg switch is off, just show interactive view"

    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v2

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->b(Ljava/lang/String;)V

    const-string/jumbo v0, "none"

    .line 17
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "AuraIconFlipAd:  indexHtmlFile not exist"

    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const-string/jumbo v0, "invalidEasterEgg"

    .line 19
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->c(Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_5
    :goto_1
    const-string/jumbo v0, "AuraIconFlipAd: checkNeedShowInteractiveView, adInfo or interactiveInfo is null, don\'t show interactive view"

    .line 20
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "invalidParams"

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method protected b()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->B()V

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->C()V

    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$4;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const-string/jumbo v1, "AuraIconFlipAd: clear error:"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected s()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "AuraIconFlipAd: notifyAppEnterBackground, frameAnimFlipView is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "AuraIconFlipAd: notifyAppEnterForeground, allowBackgroundSensorListen"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->F()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "AuraIconFlipAd: notifyAppEnterForeground, interact had been successful and animation finished, ignore pause interact widget"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->pause()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->ah:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "AuraIconFlipAd: notifyAppEnterForeground, frameAnimFlipView is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "AuraIconFlipAd: notifyAppEnterForeground, allowBackgroundSensorListen"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->F()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "AuraIconFlipAd: notifyAppEnterBackground, interact had been successful and animation finished, ignore resume interact widget"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string/jumbo v0, "AuraIconFlipAd: notifyAppEnterForeground, resume"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->resume()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
