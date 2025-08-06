.class public Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;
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

.method private A(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEFlashShowCameraLauncher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[AE Profiler] launchMultiCameraFromFlash"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "specific_wink_home_class_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->v(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const-string/jumbo v1, "EDITOR_ENTRANCE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->H(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->B(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/u;->h(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private B(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/aelight/camera/aioeditor/a;->a:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sput-wide v0, Lcom/tencent/aelight/camera/aioeditor/a;->c:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "TIMESTAMP_START_ACTIVITY "

    .line 20
    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    const-string/jumbo v3, "CAM_MONITOR_EVENT"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "TIMESTAMP_PRELOAD_PEAK"

    .line 38
    .line 39
    .line 40
    sget-wide v3, Lcom/tencent/aelight/camera/aioeditor/a;->a:J

    .line 41
    .line 42
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "TIMESTAMP_CLICK_CAMERA"

    .line 46
    .line 47
    .line 48
    sget-wide v3, Lcom/tencent/aelight/camera/aioeditor/a;->b:J

    .line 49
    .line 50
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "TIMESTAMP_START_ACTIVITY"

    .line 54
    .line 55
    .line 56
    sget-wide v3, Lcom/tencent/aelight/camera/aioeditor/a;->c:J

    .line 57
    .line 58
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string/jumbo v2, "ACTIVITY_START_TIME"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "intent_key_launch_begin_time"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo v0, "none"

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string/jumbo v1, "intent_key_uid_for_report"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->m(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p2}, Ldq/c;->k(Landroid/os/Bundle;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/high16 v1, 0x24000000

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_2
    :try_start_0
    instance-of v1, p1, Landroid/app/Activity;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->n(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p1, Landroid/app/Activity;

    .line 117
    .line 118
    invoke-virtual {p1, v0, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "startActivityForResult"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lqq/b;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_0
    move-exception p1

    .line 137
    const-string/jumbo p2, "AEFlashShowCameraLauncher"

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, "open wink error"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p3, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEFlashShowCameraLauncher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyLaunchEvent "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/wink/event/WinkLaunchEvent;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/event/WinkLaunchEvent;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private E(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "wink_entry_business_name"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "QCIRCLE"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "AEFlashShowCameraLauncher"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "preFetchWorldMaterialList"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/download/LSDownloadMaterialRunnable;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/flashshow/download/LSDownloadMaterialRunnable;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/16 v2, 0x80

    .line 37
    .line 38
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private F(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEFlashShowCameraLauncher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lhs/a;->O:Lhs/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lhs/a;->b()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v1, "edit_video_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x272c

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v1, "ability_flag"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string/jumbo v1, "xsj_ref_pgid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    :try_start_0
    const-string/jumbo v2, "key_attrs"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/HashMap;

    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const-string/jumbo v2, "xsj_camera_clck_ref_pgid"

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "prepareCommonParams, refPgId: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    const-string/jumbo v1, "prepareCommonParams error "

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, p1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_0
    return-void
.end method

.method private G(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method private static H(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "AECAMERA_MODE"

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "VIDEO_STORY_FROM_TYPE"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lhs/a;->O:Lhs/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "entrance_type"

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x78

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "edit_video_type"

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x272c

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "capture_intent_mode"

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "BUNDLE_KEY_CIRCLE_CAN_PICK_VIDEO"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "AEFlashShowCameraLauncher"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "[AdditionalPick] setDataForCircleAECamera---canNotPickVideo set only photo flag for camera"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "ability_flag"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object p0
.end method

.method private static I()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/constants/a;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductManufacturer(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isNotSupportFilterBasedSdk()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v0, v2

    .line 35
    :goto_1
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return v3

    .line 38
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isBeautySupported()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :try_start_0
    const-string/jumbo v1, "android.opengl.EGL14"

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    const/4 v1, 0x0

    .line 51
    :goto_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    return v3
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->z(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->x(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->y(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->r(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->t(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->w(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->E(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->j(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static j(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->I()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-class p1, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/aelight/camera/download/api/IAEResDownload;->requestDownload(Lcom/tencent/aelight/camera/download/api/AEResInfo;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/w;->e(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 23
    .line 24
    .line 25
    const-class p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isLightCameraResExist()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_0
    return v0
.end method

.method public static k()Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private l(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "qq_other"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "wink_entry_business_name"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "businessName "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "AEFlashShowCameraLauncher"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, -0x1

    .line 46
    sparse-switch v1, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_0
    const-string/jumbo v1, "QCIRCLE"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x2

    .line 61
    goto :goto_0

    .line 62
    :sswitch_1
    const-string/jumbo v1, "QZONE"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x1

    .line 73
    goto :goto_0

    .line 74
    :sswitch_2
    const-string/jumbo v1, "GUILD"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_0
    const-string/jumbo p1, "qq_world"

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_1
    const-string/jumbo p1, "qq_qzone"

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    const-string/jumbo p1, "qq_chanel"

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object p1

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x41043d3 -> :sswitch_2
        0x49f8b7d -> :sswitch_1
        0x33587061 -> :sswitch_0
    .end sparse-switch

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private m(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AEFlashShowCameraLauncher"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const-string/jumbo v2, "in getLaunchIntent"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v2, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 20
    .line 21
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lhs/a;->d:Lhs/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lhs/a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "VIDEO_STORY_FROM_TYPE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget-object v3, Lhs/a;->o:Lhs/a;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lhs/a;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x18000000

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    sget-object v3, Lhs/a;->n:Lhs/a;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lhs/a;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v3, Lhs/a;->K:Lhs/a;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lhs/a;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    sget-object v3, Lhs/a;->L:Lhs/a;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lhs/a;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    :cond_2
    const-string/jumbo v2, "set special launch flags case2"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    const-string/jumbo v2, "set special launch flags case1"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    instance-of p1, p1, Landroid/app/Activity;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    const-string/jumbo p1, "add special launch flags, context is not Activity"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/high16 p1, 0x10000000

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "need_show_banner"

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method private n(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string/jumbo v0, "show_back_btn"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const p2, 0x7f010036

    .line 26
    .line 27
    .line 28
    const v0, 0x7f01003f

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method private o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getQFSJumpPhotoList()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "0"

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static p(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "AEFlashShowCameraLauncher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handleLaunchEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$2;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x80

    .line 34
    .line 35
    invoke-static {v1, v4, p0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 43
    .line 44
    iget-object v1, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_PIC_ENHANCE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_PIC_QUALITY:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE_STATIC_FEATURE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {p0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE_CLASSIFY:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p0, v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static q(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Landroid/app/Activity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/high16 v2, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v2, "ACTIVITY_REQUEST_CODE"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-class v3, Lcom/tencent/mobileqq/wink/QQWinkActivity;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-class v3, Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "public_fragment_class"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    sget-object v3, Lhs/a;->T:Lhs/a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lhs/a;->b()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string/jumbo v4, "VIDEO_STORY_FROM_TYPE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "key_attrs"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/HashMap;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v3, "ae_multi_camera_from"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "QZONE"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_1
    const-string/jumbo v3, "ae_camera_ratio"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v4, "1"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz v1, :cond_3

    .line 129
    .line 130
    check-cast p0, Landroid/app/Activity;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method private r(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    const-string/jumbo p5, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string/jumbo v1, "27"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x3

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string/jumbo v1, "26"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x2

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string/jumbo v1, "21"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const-string/jumbo v1, "15"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v2, 0x0

    .line 66
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v0, p5, p4}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->s(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    instance-of p4, p1, Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz p4, :cond_6

    .line 76
    .line 77
    const-class p4, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 78
    .line 79
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 84
    .line 85
    check-cast p1, Landroid/app/Activity;

    .line 86
    .line 87
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;->jumpToWinkAIAvatarMaterialDetailFragmentBySchema(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_1
    instance-of p4, p1, Landroid/app/Activity;

    .line 92
    .line 93
    if-eqz p4, :cond_6

    .line 94
    .line 95
    sget-object p4, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/a;

    .line 96
    .line 97
    check-cast p1, Landroid/app/Activity;

    .line 98
    .line 99
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    if-eqz p3, :cond_5

    .line 104
    .line 105
    const-string/jumbo p4, "picker_request_code"

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->G(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    :cond_5
    const-class p3, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 119
    .line 120
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 125
    .line 126
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQZonePickerFragmentBySchema(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_3
    instance-of p4, p1, Landroid/app/Activity;

    .line 131
    .line 132
    if-eqz p4, :cond_6

    .line 133
    .line 134
    sget-object p4, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/a;

    .line 135
    .line 136
    check-cast p1, Landroid/app/Activity;

    .line 137
    .line 138
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->c(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x624 -> :sswitch_3
        0x63f -> :sswitch_2
        0x644 -> :sswitch_1
        0x645 -> :sswitch_0
    .end sparse-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private s(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/api/WinkSchemeConstants$AttrQQPublish;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "AECAMERA_TAB_SELECTED"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->A(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lcom/tencent/aelight/camera/ae/flashshow/c;

    .line 28
    .line 29
    invoke-direct {p3, p1}, Lcom/tencent/aelight/camera/ae/flashshow/c;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private t(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/wink/i;->n(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private u(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->fillInnerJumpBundle(Landroid/content/Context;Ljava/util/Map;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "local_photo_recommend_video_feed_standalone"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->launchLocalPhotoRecommendStandalonePage(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private v(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/wink/QQWinkActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "specific_wink_home_class_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher$WinkHomePageType;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/g;->l(Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher$WinkHomePageType;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "ACTIVITY_REQUEST_CODE"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "jumpToSpecificWinkHomePage: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " type: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v5, "AEFlashShowCameraLauncher"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "public_fragment_class"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "key_theme_id"

    .line 72
    .line 73
    .line 74
    const v2, 0x7f130773

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    instance-of p2, p1, Landroid/app/Activity;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    check-cast p1, Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method private w(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "KEY_JUMP_TARGET"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "5"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget-object p3, Ltd3/h;->a:Ltd3/h;

    .line 14
    .line 15
    invoke-virtual {p3}, Ltd3/h;->g()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    sget-object p3, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/wink/i;->n(Landroid/content/Context;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mobileqq/wink/i;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static synthetic x(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u529f\u80fd\u5df2\u4e0b\u7ebf"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic y(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7d0900f8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic z(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7d0900f8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public C(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v7, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v7, p2

    .line 15
    .line 16
    :goto_0
    const-string/jumbo v0, "specific_wink_home_class_type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {v6, v4, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->v(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v0, "AERes:launchForResult"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "AEFlashShowCameraLauncher"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchAllEssentialBundles()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    instance-of v0, v4, Landroid/app/Activity;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const/high16 v0, 0x10000000

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {v6, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->F(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v6, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->l(Landroid/os/Bundle;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "AECAMERA_TAB_SELECTED"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v6, v3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string/jumbo v5, "key_attrs"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v8, v5

    .line 96
    check-cast v8, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string/jumbo v9, "xsj_actiontype"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "em_xsj_light_bundle_info"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, "xsj_eid"

    .line 109
    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-nez v14, :cond_3

    .line 119
    .line 120
    const-string/jumbo v14, "target"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_4

    .line 128
    .line 129
    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "open_by_schema"

    .line 133
    .line 134
    .line 135
    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v10, "edit_button_clck"

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_4
    move v9, v13

    .line 156
    :goto_1
    const-string/jumbo v10, "IS_BACK_EDIT"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    const-string/jumbo v11, "0"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v14, "1"

    .line 167
    .line 168
    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    const-string/jumbo v3, "IS_FROM_CAPTURE"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    move-object v3, v11

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object v3, v14

    .line 183
    :cond_6
    :goto_2
    const-string/jumbo v10, "IS_TO_TEMPLATE_TAB"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_7

    .line 191
    .line 192
    invoke-virtual {v7, v10, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "2"

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object v10, v3

    .line 199
    const-class v3, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 200
    .line 201
    if-eqz v8, :cond_8

    .line 202
    .line 203
    const-string/jumbo v15, "inner_jump"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    check-cast v15, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_8

    .line 217
    .line 218
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 223
    .line 224
    invoke-interface {v15, v4, v8}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->fillInnerJumpBundle(Landroid/content/Context;Ljava/util/Map;)Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v7, v15}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Ldq/c;->t(Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    const-string/jumbo v15, ""

    .line 235
    .line 236
    .line 237
    if-eqz v8, :cond_a

    .line 238
    .line 239
    const-string/jumbo v13, "wait_until_res_ready"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-eqz v16, :cond_a

    .line 247
    .line 248
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-static {v13, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_a

    .line 257
    .line 258
    if-eqz v10, :cond_9

    .line 259
    .line 260
    move-object v15, v10

    .line 261
    :cond_9
    invoke-direct {v6, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->l(Landroid/os/Bundle;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    new-instance v11, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;

    .line 266
    .line 267
    move-object v0, v11

    .line 268
    move-object/from16 v1, p0

    .line 269
    .line 270
    move-object v3, v10

    .line 271
    move-object/from16 v4, p1

    .line 272
    .line 273
    move/from16 v5, p3

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v15, v9, v7, v8, v11}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_a
    const-string/jumbo v13, "3"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    const-string/jumbo v12, "19"

    .line 291
    .line 292
    .line 293
    move-object/from16 v17, v0

    .line 294
    .line 295
    const-string/jumbo v0, "20"

    .line 296
    .line 297
    .line 298
    move-object/from16 v18, v11

    .line 299
    .line 300
    const-string/jumbo v11, "6"

    .line 301
    .line 302
    .line 303
    move/from16 v19, v9

    .line 304
    .line 305
    const-string/jumbo v9, "7"

    .line 306
    .line 307
    .line 308
    if-nez v14, :cond_c

    .line 309
    .line 310
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-nez v14, :cond_c

    .line 315
    .line 316
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-nez v14, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-nez v14, :cond_c

    .line 327
    .line 328
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_b

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_b
    const/4 v14, 0x0

    .line 336
    goto :goto_4

    .line 337
    :cond_c
    :goto_3
    const/4 v14, 0x1

    .line 338
    :goto_4
    const-class v20, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 339
    .line 340
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    move-object/from16 v21, v15

    .line 345
    .line 346
    move-object/from16 v15, v20

    .line 347
    .line 348
    check-cast v15, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 349
    .line 350
    move-object/from16 v20, v12

    .line 351
    .line 352
    invoke-direct {v6, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->l(Landroid/os/Bundle;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-interface {v15, v12, v14}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isFlashCameraResReady(Ljava/lang/String;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    const-string/jumbo v15, "xsj_light_bundle_is_ready"

    .line 365
    .line 366
    .line 367
    invoke-interface {v5, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    invoke-virtual {v14}, Lcom/tencent/aelight/camera/ae/report/b;->c()Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    if-eqz v14, :cond_d

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    const-string/jumbo v15, "performance#camera_app#bundle_download"

    .line 385
    .line 386
    .line 387
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/report/d;->a(Ljava/util/Map;)Ljava/util/HashMap;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v14, v15, v5}, Lcom/tencent/aelight/camera/ae/report/b;->v(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 392
    .line 393
    .line 394
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v14, "cameraResReady: "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v5, "5"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_e

    .line 423
    .line 424
    invoke-direct {v6, v4, v2, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->w(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_8

    .line 428
    .line 429
    :cond_e
    const-string/jumbo v5, "22"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_f

    .line 437
    .line 438
    invoke-direct {v6, v4, v8}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->u(Landroid/content/Context;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_8

    .line 442
    .line 443
    :cond_f
    const-string/jumbo v5, "24"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_10

    .line 451
    .line 452
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/wink/g;->p(Landroid/content/Context;Landroid/content/Intent;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_8

    .line 459
    .line 460
    :cond_10
    const-string/jumbo v5, "25"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_11

    .line 468
    .line 469
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/wink/g;->t(Landroid/content/Context;Landroid/content/Intent;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_11
    const-string/jumbo v5, "23"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_12

    .line 485
    .line 486
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 490
    .line 491
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/wink/i;->h(Landroid/content/Context;Landroid/content/Intent;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_8

    .line 495
    .line 496
    :cond_12
    const-string/jumbo v5, "21"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_14

    .line 504
    .line 505
    if-eqz v8, :cond_13

    .line 506
    .line 507
    const-string/jumbo v0, "picker_request_code"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/String;

    .line 515
    .line 516
    invoke-direct {v6, v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->G(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    goto :goto_5

    .line 521
    :cond_13
    move/from16 v0, p3

    .line 522
    .line 523
    :goto_5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 528
    .line 529
    invoke-interface {v1, v4, v2, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQZonePickerFragmentBySchema(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_8

    .line 533
    .line 534
    :cond_14
    if-eqz v12, :cond_1b

    .line 535
    .line 536
    new-instance v3, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v5, "\u3010Choose\u3011 QIMCameraCaptureActivity, jumpTarget: "

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_15

    .line 562
    .line 563
    const-string/jumbo v0, "KEY_JUMP_TARGET"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 570
    .line 571
    .line 572
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 573
    .line 574
    const/4 v1, 0x0

    .line 575
    invoke-virtual {v0, v4, v2, v1}, Lcom/tencent/mobileqq/wink/i;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_8

    .line 579
    .line 580
    :cond_15
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_1a

    .line 585
    .line 586
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_16

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_16
    const-string/jumbo v1, "1002"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_17

    .line 601
    .line 602
    invoke-static {v4, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->q(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_8

    .line 606
    .line 607
    :cond_17
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_18

    .line 612
    .line 613
    invoke-direct {v6, v4, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->t(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_8

    .line 617
    .line 618
    :cond_18
    move-object/from16 v0, v20

    .line 619
    .line 620
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_19

    .line 625
    .line 626
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/g;->a:Lcom/tencent/mobileqq/wink/picker/g;

    .line 627
    .line 628
    invoke-virtual {v0, v4, v7}, Lcom/tencent/mobileqq/wink/picker/g;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :cond_19
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 634
    .line 635
    .line 636
    move-object/from16 v0, p0

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    move-object v3, v8

    .line 641
    move/from16 v4, p3

    .line 642
    .line 643
    move-object v5, v10

    .line 644
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->r(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;ILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_8

    .line 648
    .line 649
    :cond_1a
    :goto_6
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 650
    .line 651
    .line 652
    move-object/from16 v0, v21

    .line 653
    .line 654
    invoke-static {v4, v2, v0}, Lcom/tencent/mobileqq/wink/g;->v(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_8

    .line 658
    .line 659
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    const-string/jumbo v3, "\u3010Choose\u3011 CaptureQmcfSoDownloadActivity, jumpTarget: "

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v19, :cond_1c

    .line 685
    .line 686
    move-object/from16 v0, v18

    .line 687
    .line 688
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_1c

    .line 693
    .line 694
    invoke-direct {v6, v10}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object/from16 v1, v17

    .line 699
    .line 700
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move/from16 v0, p3

    .line 704
    .line 705
    invoke-direct {v6, v4, v7, v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->A(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_1c
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_1f

    .line 714
    .line 715
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_1d

    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_1d
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/b;

    .line 727
    .line 728
    invoke-direct {v1, v4}, Lcom/tencent/aelight/camera/ae/flashshow/b;-><init>(Landroid/content/Context;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 732
    .line 733
    .line 734
    const-string/jumbo v0, "wink_entry_business_name"

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    const-string/jumbo v1, "QZONE"

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_1e

    .line 749
    .line 750
    const-string/jumbo v0, "key_is_picker_first_page"

    .line 751
    .line 752
    .line 753
    const/4 v1, 0x1

    .line 754
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    :cond_1e
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 758
    .line 759
    .line 760
    const-string/jumbo v0, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 761
    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 765
    .line 766
    .line 767
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/f;->a:Lcom/tencent/mobileqq/wink/picker/f;

    .line 768
    .line 769
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/wink/picker/f;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 770
    .line 771
    .line 772
    goto :goto_8

    .line 773
    :cond_1f
    :goto_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/a;

    .line 778
    .line 779
    invoke-direct {v1, v4}, Lcom/tencent/aelight/camera/ae/flashshow/a;-><init>(Landroid/content/Context;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 783
    .line 784
    .line 785
    :goto_8
    invoke-static {v12}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->p(Z)V

    .line 786
    .line 787
    .line 788
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->D()V

    .line 789
    .line 790
    .line 791
    invoke-direct {v6, v7}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->E(Landroid/os/Bundle;)V

    .line 792
    .line 793
    .line 794
    :goto_9
    return-void
.end method
