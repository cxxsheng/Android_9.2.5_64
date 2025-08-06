.class public Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/ShortVideoGuideUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "ShortVideoGuideUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isVideoSoLibLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->checkShortVideoSoReadyToLoad()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/ShortVideoGuideUtil$1;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/ShortVideoGuideUtil$1;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x40

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    :goto_0
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isLightCameraBaseResNotAllExist()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c()Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->f()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_5

    .line 66
    .line 67
    return v1

    .line 68
    :cond_5
    const/4 v0, 0x1

    .line 69
    return v0
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isVideoSoLibLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->loadAVCodecSo()I

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isVideoSoLibLoaded()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/ShortVideoGuideUtil;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v8, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "startPTVActivity , supportVideo:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, ", supportPhoto:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, ", cameraMode:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, ", beauty:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ", unfoldDDStr:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, ", dDItemID:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object/from16 v9, p7

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, ", entranceType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move/from16 v15, p9

    .line 90
    .line 91
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object/from16 v9, p7

    .line 103
    .line 104
    move/from16 v15, p9

    .line 105
    .line 106
    :goto_0
    const-string/jumbo v6, "1"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    move v13, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move v13, v2

    .line 127
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    move-object/from16 v1, p5

    .line 132
    .line 133
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move-object/from16 v3, p8

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    const-class v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 154
    .line 155
    invoke-interface {v3}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->supportCapture()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_3

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/ShortVideoGuideUtil;->a:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v1, "supportMediaCodec = false"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    const/4 v0, 0x0

    .line 176
    return v0

    .line 177
    :cond_3
    const-class v3, Lcom/tencent/aelight/camera/api/IQIMWebEffectUnit;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v10, v3

    .line 184
    check-cast v10, Lcom/tencent/aelight/camera/api/IQIMWebEffectUnit;

    .line 185
    .line 186
    move v15, v1

    .line 187
    move-object/from16 v17, p7

    .line 188
    .line 189
    move/from16 v19, p9

    .line 190
    .line 191
    invoke-interface/range {v10 .. v19}, Lcom/tencent/aelight/camera/api/IQIMWebEffectUnit;->generateArgs(ZZIZZZLjava/lang/String;ZI)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v3, Landroid/content/Intent;

    .line 196
    .line 197
    const-class v4, Lcom/tencent/biz/qqstory/storyHome/StoryTransitionActivity;

    .line 198
    .line 199
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "jump_action"

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x7

    .line 209
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    return v2
.end method
