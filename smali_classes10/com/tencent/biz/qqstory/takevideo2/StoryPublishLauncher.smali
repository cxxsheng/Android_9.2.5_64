.class public Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->supportCapture()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "checkApiVersionDialog false"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Q.qqstory.publish.StoryPublishLauncher"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :try_start_0
    instance-of v2, p1, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    :cond_0
    const/16 v2, 0xe6

    .line 39
    .line 40
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v2, 0x7f12617e

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$a;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$a;-><init>(Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;)V

    .line 58
    .line 59
    .line 60
    const v3, 0x7f1223f6

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "checkApiVersionDialog | Exception:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception p1

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "checkApiVersionDialog | BadTokenException:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/4 v0, 0x0

    .line 126
    :cond_2
    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/util/f;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static c(Ldov/com/qq/im/ae/current/SessionWrap;Ljava/lang/String;II)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ARG_SESSION_INFO"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "edit_video_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "entrance_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "ARG_AIO_CLASS"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x2710

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    if-ne p2, p0, :cond_0

    .line 34
    .line 35
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    new-array p2, p2, [Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    aput-object p3, p2, p1

    .line 45
    .line 46
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "support_intent_mode"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, p0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo p0, "enable_local_video"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static d()Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 17
    .line 18
    const-string/jumbo v1, "mobile qq main process only"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method private f(Z)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 24
    .line 25
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v5, p0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    :goto_0
    new-instance v4, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$1;

    .line 38
    .line 39
    move-object/from16 v5, p0

    .line 40
    .line 41
    invoke-direct {v4, v5, v0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$1;-><init>(Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;Z)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x80

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static {v4, v6, v7, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    if-ne v3, v4, :cond_2

    .line 57
    .line 58
    move v8, v4

    .line 59
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "1"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "0"

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    move-object v0, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v0, v4

    .line 75
    :goto_1
    const-string/jumbo v6, "videoSoUsable"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v3, v4

    .line 85
    :goto_2
    const-string/jumbo v0, "videoAndFilterReady"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "actShortVideoSoDownload"

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    const-wide/16 v13, 0x0

    .line 107
    .line 108
    const-wide/16 v15, 0x0

    .line 109
    .line 110
    const-string/jumbo v18, ""

    .line 111
    .line 112
    .line 113
    move-object/from16 v17, v2

    .line 114
    .line 115
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 123
    .line 124
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 125
    .line 126
    iget-object v3, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-string/jumbo v3, "Q.qqstory.publish.StoryPublishLauncher"

    .line 133
    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    const-string/jumbo v0, "handleLaunchEvent---download face bundle"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 159
    .line 160
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_BG_SEG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 161
    .line 162
    iget-object v4, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v0, v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    const-string/jumbo v0, "handleLaunchEvent---download bgSeg bundle"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 181
    .line 182
    iget-object v1, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "\u9ed8\u8ba4\u76f8\u673a"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "true"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->checkAVFocus()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    sget-object v0, Lhs/a;->h:Lhs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lhs/a;->Q:Lhs/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lhs/a;->w:Lhs/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method


# virtual methods
.method public i(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "Q.qqstory.publish.StoryPublishLauncher"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "\u3010"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f127217

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "\u3011"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v2, p2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->a(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-nez p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->l(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v1, "\u3010Choose\u3011 QIMCameraCaptureActivity"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 93
    .line 94
    invoke-interface {v1, p1, p2}, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;->launch(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string/jumbo v3, "\u3010Choose\u3011 CaptureQmcfSoDownloadActivity"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-class v2, Lcom/tencent/aelight/camera/api/ICaptureQmcfSoDownloadLaunch;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/aelight/camera/api/ICaptureQmcfSoDownloadLaunch;

    .line 111
    .line 112
    const-class v3, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 119
    .line 120
    invoke-interface {v3}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getAEPituCameraUnitClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string/jumbo v4, "resource_need_all_wait"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-interface {v2, p1, v3, p2, v1}, Lcom/tencent/aelight/camera/api/ICaptureQmcfSoDownloadLaunch;->launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->f(Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public j(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Q.qqstory.publish.StoryPublishLauncher"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "\u3010"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f127217

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "\u3011"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v2, p2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "launchForPreview failed: isVideoChatting"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->a(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "launchForPreview failed: not support short video"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    if-nez p2, :cond_2

    .line 70
    .line 71
    new-instance p2, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->l(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 86
    .line 87
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;->launch(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public k(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.qqstory.publish.StoryPublishLauncher"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "\u3010"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const p3, 0x7f127217

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "\u3011"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v1, p2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2, p3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->a(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-nez p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v6, p2

    .line 64
    const-string/jumbo p2, "entrance_type"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/16 v0, 0x68

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const/16 p2, 0xb

    .line 77
    .line 78
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 79
    .line 80
    if-ne p3, p2, :cond_5

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 87
    .line 88
    const-string/jumbo v0, "qq_aio"

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    const-class p2, Lcom/tencent/aelight/camera/qqstory/api/IShortVideoGuideUtil;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/aelight/camera/qqstory/api/IShortVideoGuideUtil;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/qqstory/api/IShortVideoGuideUtil;->isResourceReady(Lcom/tencent/common/app/AppInterface;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move p2, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 124
    .line 125
    invoke-interface {p2}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_0
    invoke-virtual {p0, v6}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->l(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lhs/a;->d:Lhs/a;

    .line 133
    .line 134
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const-string/jumbo v3, "VIDEO_STORY_FROM_TYPE"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->h(I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez p2, :cond_7

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    const-string/jumbo v0, "\u3010Choose\u3011 CaptureQmcfSoDownloadActivity"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-class v0, Lcom/tencent/aelight/camera/api/ICaptureQmcfSoDownloadLaunch;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v3, v0

    .line 167
    check-cast v3, Lcom/tencent/aelight/camera/api/ICaptureQmcfSoDownloadLaunch;

    .line 168
    .line 169
    const-class v0, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getAEPituCameraUnitClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string/jumbo v0, "resource_need_all_wait"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    move-object v4, p1

    .line 193
    move v7, p3

    .line 194
    invoke-interface/range {v3 .. v8}, Lcom/tencent/aelight/camera/api/ICaptureQmcfSoDownloadLaunch;->launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZ)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    :goto_1
    const-string/jumbo v0, "\u3010Choose\u3011 QIMCameraCaptureActivity"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-class v0, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 211
    .line 212
    invoke-interface {v0, p1, v6, p3}, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;->launchForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->f(Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entrance_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Q.qqstory.publish.StoryPublishLauncher"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "do not has entrance type"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "edit_video_type"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x2712

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo v0, "ability_flag"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
