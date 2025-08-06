.class public Lcom/tencent/aelight/camera/aebase/i;
.super Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
.source "P"


# instance fields
.field private v1:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lmr/e;Lmr/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;-><init>(Lmr/e;Lmr/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/aelight/camera/aebase/i$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aebase/i$a;-><init>(Lcom/tencent/aelight/camera/aebase/i;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/i;->v1:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->j()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance p2, Lmr/a;

    .line 18
    .line 19
    const/16 v0, 0x2717

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {p2, v0, p1, v1}, Lmr/a;-><init>(III)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 29
    .line 30
    return-void
.end method

.method static synthetic u3(Lcom/tencent/aelight/camera/aebase/i;)Lmr/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static v3(ZZIZZZLjava/lang/String;ZI)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    :goto_0
    const-string/jumbo p1, "ability_flag"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "PeakConstants.ARG_FORCE_CAMERA"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "PeakConstants.ARG_BEAUTY"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "PeakConstants.ARG_SHARP_FACE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "PeakConstants.ARG_SUPPORT_DD"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    if-eqz p5, :cond_2

    .line 52
    .line 53
    sget-object p0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->name:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p1, "KEY_CURRENT_TAB"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "KEY_CURRENT_SELECT_ID"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string/jumbo p0, "PeakConstants.ARG_SUPPORT_FILTER"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "edit_video_type"

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x2717

    .line 79
    .line 80
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "entrance_type"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, "PeakConstants.ARG_ALBUM"

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lhs/a;->I:Lhs/a;

    .line 97
    .line 98
    invoke-virtual {p0}, Lhs/a;->b()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/16 p1, 0x6b

    .line 103
    .line 104
    if-ne p8, p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lhs/a;->J:Lhs/a;

    .line 107
    .line 108
    invoke-virtual {p0}, Lhs/a;->b()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/16 p1, 0x6c

    .line 114
    .line 115
    if-ne p8, p1, :cond_4

    .line 116
    .line 117
    sget-object p0, Lhs/a;->G:Lhs/a;

    .line 118
    .line 119
    invoke-virtual {p0}, Lhs/a;->b()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    :cond_4
    :goto_1
    const-string/jumbo p1, "VIDEO_STORY_FROM_TYPE"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method private w3(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dynamic_text"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public o3(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lmr/c$a;

    .line 5
    .line 6
    invoke-direct {p1}, Lmr/c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lmr/c$a;->k(I)Lmr/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lmr/c$a;->f()Lmr/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lmr/a;->f(Lmr/c;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lmr/b$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->getSelectedCamera()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p1, v1}, Lmr/b$a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lmr/b$a;->l(I)Lmr/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lmr/b$a;->j()Lmr/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lmr/a;->e(Lmr/b;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2717

    .line 5
    .line 6
    if-ne p1, v0, :cond_3

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_3

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 20
    .line 21
    iget p2, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->N:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p2, v0, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 27
    .line 28
    invoke-interface {p2}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ab_test_send_btn_click_time"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "hwEncodeVideo videoMergeThumbPath ="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QIMWebEffectCameraCaptureUnit"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "publishParam ="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lmr/a;->b()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/16 v1, 0x6b

    .line 127
    .line 128
    if-ne v0, v1, :cond_1

    .line 129
    .line 130
    const/16 v0, 0xf

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const/16 v0, 0x20

    .line 134
    .line 135
    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "param_entrance"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "fake_id"

    .line 150
    .line 151
    .line 152
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/aebase/i;->w3(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "0"

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/aelight/camera/aebase/j;->c(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aelight/camera/struct/editor/PublishParam;Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->m()V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "tencent.video.q2v.startUploadPTV"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 16
    .line 17
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/i;->v1:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 5
    .line 6
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/i;->v1:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
