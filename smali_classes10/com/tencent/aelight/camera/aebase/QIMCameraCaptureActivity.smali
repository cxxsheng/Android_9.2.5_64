.class public Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity2;
.source "P"

# interfaces
.implements Lmr/e;
.implements Lmr/d;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field private static Y:Landroid/util/SparseIntArray;


# instance fields
.field private N:Lcom/tencent/aelight/camera/ae/q;

.field private P:I

.field private Q:Z

.field private R:Landroid/view/View;

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private X:Lvq/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->S:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->T:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->U:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->V:Z

    .line 12
    .line 13
    new-instance v0, Lvq/d;

    .line 14
    .line 15
    invoke-direct {v0}, Lvq/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->X:Lvq/d;

    .line 19
    .line 20
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->X:Lvq/d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$a;-><init>(Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lvq/d;->k(Lvq/d$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private B0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ldq/a;->a(Landroid/content/Intent;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v2, Lhs/a;->L:Lhs/a;

    .line 21
    .line 22
    invoke-virtual {v2}, Lhs/a;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ldq/a;->a(Landroid/content/Intent;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v2, Lhs/a;->d:Lhs/a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lhs/a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v2, " value: "

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "QIMCameraCaptureActivity"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-ltz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v1, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    iget v5, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 73
    .line 74
    add-int/2addr v0, v4

    .line 75
    invoke-virtual {v1, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "isRepeatLaunch key: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v5, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 109
    .line 110
    iget v5, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 111
    .line 112
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "isRepeatLaunch2 key: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v5, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v3, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return v1
.end method

.method public static C0(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "ACTIVITY_START_TIME"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "intent_key_launch_begin_time"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->y0(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static D0(Landroid/app/Activity;Landroid/os/Bundle;I)V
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
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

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
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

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
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string/jumbo v2, "ACTIVITY_START_TIME"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "intent_key_launch_begin_time"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->y0(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1}, Ldq/c;->k(Landroid/os/Bundle;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const/high16 p1, 0x24000000

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "startActivityForResult"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private E0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "small_world_base"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "QIMCameraCaptureActivity"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const-string/jumbo v2, "reportDaTongRegister  subPage: QIMCameraCaptureActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Q:Z

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "QIMCameraCaptureActivity"

    .line 18
    .line 19
    .line 20
    if-ltz v1, :cond_2

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "decreaseFrom key: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " value: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-gt v1, v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "decreaseFrom2 key: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->Y:Landroid/util/SparseIntArray;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method private x0()V
    .locals 7

    .line 1
    const-string/jumbo v0, "[onResume] + BEGIN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QIMCameraCaptureActivity"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->U:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v4, "activityOnResumeBegin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lqq/b;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onResume()V

    .line 29
    .line 30
    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v4, 0x1d

    .line 34
    .line 35
    if-lt v0, v4, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 38
    .line 39
    invoke-static {v0}, Ldq/a;->q(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ldq/a;->v(Landroid/content/Intent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/g;->c(Landroid/view/Window;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->onActivityResume()V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xd

    .line 68
    .line 69
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/d;->o(I)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/16 v6, 0x33

    .line 92
    .line 93
    invoke-interface {v0, v5, v4, v6}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 94
    .line 95
    .line 96
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x2

    .line 109
    invoke-interface {v0, v5, v6, v4}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->U:Z

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v4, "activityOnResumeEnd"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lqq/b;->o(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->U:Z

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "[onResume] + END, time cost = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    sub-long/2addr v4, v2

    .line 145
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static y0(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QIMCameraCaptureActivity"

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
    const-class v2, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lhs/a;->d:Lhs/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Lhs/a;->b()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string/jumbo v2, "VIDEO_STORY_FROM_TYPE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget-object v2, Lhs/a;->o:Lhs/a;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lhs/a;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v3, 0x18000000

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Lhs/a;->n:Lhs/a;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lhs/a;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v2, Lhs/a;->K:Lhs/a;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lhs/a;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    sget-object v2, Lhs/a;->L:Lhs/a;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Lhs/a;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    :cond_2
    const-string/jumbo p0, "set special launch flags case2"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    const-string/jumbo p0, "set special launch flags case1"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p0, "need_show_banner"

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    return-object v0
.end method


# virtual methods
.method public R()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public S()Lmqq/util/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->finish()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public initNavigationBarColor()V
    .locals 0

    .line 1
    return-void
.end method

.method protected isLatecyWaitRuntime()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->onBackPressed()Z

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x33

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/p;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->S:I

    .line 14
    .line 15
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->T:I

    .line 20
    .line 21
    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->S:I

    .line 26
    .line 27
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->T:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 32
    .line 33
    invoke-interface {v3, v2, v1}, Lcom/tencent/aelight/camera/ae/q;->n(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "onConfigurationChanged width:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", hight:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "QIMCameraCaptureActivity"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "[onCreate] + BEGIN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QIMCameraCaptureActivity"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->isLatecyWaitRuntime()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v4, "intent_key_launch_begin_time"

    .line 36
    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "[onCreate] from startActivity to onCreate, time cost = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sub-long v9, v2, v7

    .line 56
    .line 57
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ldq/a;->a(Landroid/content/Intent;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 76
    .line 77
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lqq/b;->a()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v4, "mainProcessLaunch"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4, v7, v8}, Lqq/b;->p(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v4, "activityOnCreateBegin"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v2, v3}, Lqq/b;->p(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v7, v8}, Lqq/b;->q(J)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->b:Z

    .line 113
    .line 114
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 v9, 0x100

    .line 119
    .line 120
    invoke-virtual {v4, v9}, Landroid/view/Window;->addFlags(I)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/16 v9, 0x200

    .line 128
    .line 129
    invoke-virtual {v4, v9}, Landroid/view/Window;->addFlags(I)V

    .line 130
    .line 131
    .line 132
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/16 v9, 0x80

    .line 137
    .line 138
    invoke-virtual {v4, v9}, Landroid/view/Window;->addFlags(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/aelight/camera/ae/p;->e()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    iget v9, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 163
    .line 164
    iput v9, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->S:I

    .line 165
    .line 166
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 167
    .line 168
    iput v4, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->T:I

    .line 169
    .line 170
    :cond_2
    const/4 v4, 0x1

    .line 171
    iput-boolean v4, p0, Lcom/tencent/mobileqq/app/BaseActivity2;->F:Z

    .line 172
    .line 173
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/BaseActivity2;->G:Z

    .line 174
    .line 175
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity2;->onCreate(Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->B0()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "repeat launch from: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->finish()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->getActivity()Landroid/app/Activity;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance v10, Landroid/content/Intent;

    .line 216
    .line 217
    const-string/jumbo v11, "com.tencent.mobileqq.action.ae.OPEN_CAMERA"

    .line 218
    .line 219
    .line 220
    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v11, "com.tencent.msg.permission.pushnotify"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const-string/jumbo v10, "ARG_SESSION_INFO"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    instance-of v10, v9, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 241
    .line 242
    if-eqz v10, :cond_4

    .line 243
    .line 244
    check-cast v9, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 245
    .line 246
    new-instance v10, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v11, "onCreate: friendUin\uff1a"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v11, v9, Ldov/com/qq/im/ae/current/SessionWrap;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v11, ", troopUin="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v9, v9, Ldov/com/qq/im/ae/current/SessionWrap;->h:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v1, v9}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    const-string/jumbo v10, "edit_video_type"

    .line 293
    .line 294
    .line 295
    const/16 v11, 0x2712

    .line 296
    .line 297
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-eqz v10, :cond_5

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const-string/jumbo v11, "VIDEO_STORY_FROM_TYPE"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_5

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-static {v10}, Ldq/a;->f(I)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_5

    .line 345
    .line 346
    const/16 v9, 0x2728

    .line 347
    .line 348
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const-wide/16 v11, -0x1

    .line 353
    .line 354
    const-string/jumbo v13, "downloadSDKSourceTime"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v13, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    cmp-long v5, v10, v5

    .line 362
    .line 363
    if-lez v5, :cond_6

    .line 364
    .line 365
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6, v13, v10, v11}, Lqq/b;->p(Ljava/lang/String;J)V

    .line 370
    .line 371
    .line 372
    :cond_6
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-lez v5, :cond_7

    .line 377
    .line 378
    move-wide v7, v10

    .line 379
    :cond_7
    if-lez v5, :cond_8

    .line 380
    .line 381
    move v5, v4

    .line 382
    goto :goto_0

    .line 383
    :cond_8
    move v5, v0

    .line 384
    :goto_0
    invoke-virtual {v6, v7, v8, v5}, Lqq/b;->u(JZ)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const-string/jumbo v6, "buildCaptureUnit-begin"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v6}, Lqq/b;->o(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->c()V

    .line 398
    .line 399
    .line 400
    invoke-static {v9, p0, p0}, Lcom/tencent/aelight/camera/aebase/g;->a(ILmr/e;Lmr/d;)Lcom/tencent/aelight/camera/ae/q;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iput-object v5, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 405
    .line 406
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const-string/jumbo v6, "buildCaptureUnit-end"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v6}, Lqq/b;->o(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 417
    .line 418
    invoke-interface {v5, p1}, Lcom/tencent/aelight/camera/ae/q;->onCreate(Landroid/os/Bundle;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const-string/jumbo v5, "unitOnCreateView-begin"

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v5}, Lqq/b;->o(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    invoke-interface {p1, v5}, Lcom/tencent/aelight/camera/ae/q;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->R:Landroid/view/View;

    .line 439
    .line 440
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    const-string/jumbo v6, "unitOnCreateView-end"

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v6}, Lqq/b;->o(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->R:Landroid/view/View;

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->isInMultiWindow()Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_9

    .line 460
    .line 461
    const p1, 0x7f125731

    .line 462
    .line 463
    .line 464
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->finish()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_9
    new-instance p1, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$1;

    .line 480
    .line 481
    invoke-direct {p1, p0, v9}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$1;-><init>(Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;I)V

    .line 482
    .line 483
    .line 484
    const/16 v0, 0x10

    .line 485
    .line 486
    invoke-static {p1, v0, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 487
    .line 488
    .line 489
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->E0()V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const-string/jumbo v0, "activityOnCreateEnd"

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->A0()V

    .line 503
    .line 504
    .line 505
    new-instance p1, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    const-string/jumbo v0, "[onCreate] + END, time cost = "

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 517
    .line 518
    .line 519
    move-result-wide v4

    .line 520
    sub-long/2addr v4, v2

    .line 521
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->X:Lvq/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvq/d;->d()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onDestroy from: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QIMCameraCaptureActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->w0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->onDestroy()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->R:I

    .line 55
    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    invoke-static {v2}, Lcr/f;->c(I)Lcr/e;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/d;->f(I)V

    .line 65
    .line 66
    .line 67
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0x33

    .line 80
    .line 81
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 82
    .line 83
    .line 84
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Lqq/b;->s(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lqq/b;->e()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->getActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Landroid/content/Intent;

    .line 119
    .line 120
    const-string/jumbo v2, "com.tencent.mobileqq.action.ae.CLOSE_CAMERA"

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/aelight/camera/ae/q;->m(ILandroid/view/KeyEvent;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/q;->onNewIntent(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->X:Lvq/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvq/d;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->onActivityPause()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onPause from: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QIMCameraCaptureActivity"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->w0()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->X:Lvq/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvq/d;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 6

    .line 1
    const-string/jumbo v0, "[onStart] + BEGIN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QIMCameraCaptureActivity"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->V:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "activityOnStartBegin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[onStart] waitAppRuntime, cost = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long/2addr v4, v2

    .line 47
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onStart()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->onActivityStart()V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->V:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v4, "activityOnStartEnd"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lqq/b;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->V:Z

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "[onStart] + END, time cost = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    sub-long/2addr v4, v2

    .line 98
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->X:Lvq/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvq/d;->h()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onStop from: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->P:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QIMCameraCaptureActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/q;->onActivityStop()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/q;->onTouchEvent(Landroid/view/MotionEvent;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->X:Lvq/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lvq/d;->i(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->N:Lcom/tencent/aelight/camera/ae/q;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/q;->onWindowFocusChanged(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected q0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z0()Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 6
    .line 7
    const-string/jumbo v1, "biz_src_rich_media_camera"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "rich_media_aio_camera"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->W:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    return-object v0
.end method
