.class public Lcom/qzone/reborn/part/plus/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/part/plus/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string/jumbo v3, "plus"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lto/c;->u(Landroid/content/Context;JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lto/c;->W(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "support_pic"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "entry_source"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "go_publish_activity"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f125bbd

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "confirm_text"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "qzone_other"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/c;->b()D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-string/jumbo v1, "key_latitude"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->d()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-string/jumbo v3, "key_longtitude"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x2

    .line 74
    const-string/jumbo v3, "PhotoAlbum"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "UseQQCameraCompression"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 88
    .line 89
    const-string/jumbo v1, "QZonePublishMoodTabActivity"

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v3, 0x0

    .line 94
    new-array v5, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, p1

    .line 97
    invoke-static/range {v0 .. v5}, Lcom/qzone/util/ag;->m(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->R0(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/part/plus/f;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x15

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->G0(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/plus/f;->j(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "qzone_album_add_album"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "toolBar"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/part/plus/f;->i(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "qzone_plus_live_show"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "plusItemClickListener liveConfig:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "QZonePlusMenuHelper"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v2, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-lez v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "0"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const-string/jumbo v5, "live_video_entry"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v5, v2, v4}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;

    .line 69
    .line 70
    const-string/jumbo v2, "qzone_for_report"

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;-><init>(Lcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    iput v2, v1, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->actiontype:I

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    iput v2, v1, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->subactiontype:I

    .line 90
    .line 91
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v1, v3, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00321(Lcooperation/qzone/report/lp/LpReportInfo_dc00321;ZZ)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-static {v1, v0}, Lwo/c;->e(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fromType"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "WINK_PUBLISH_TASK_ID"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "qzone-synclingganku-0001"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "IS_TO_TEMPLATE_TAB"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ldc/b;->b()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "key_need_save_draft"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-string/jumbo v1, "qzone_permission_public"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getBoolean4Uin(Ljava/lang/String;ZJ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string/jumbo v3, "qzone_can_sync_qcircle"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "wink_entry_business_name"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "QZONE"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "wink_entry_business_part_name"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "qzone_libtemplate"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "app_key"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "0AND0MWZXR4U3RVU"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "wink_output_route"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "/wink/output/qzone"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "wink_output_point"

    .line 109
    .line 110
    .line 111
    const-wide/16 v3, 0x23

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->isNewConciseFragment()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    const-string/jumbo v1, "experience"

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const-string/jumbo v1, "normal"

    .line 127
    .line 128
    .line 129
    :goto_0
    const-string/jumbo v3, "xsj_qzone_mode"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "xsj_ref_pgid"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "qzone_myshuoshuo_list_photo"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "xsj_qzone_libtemplate_entrance"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "qzone_plus"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception v1

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "jumpToWinkTemplateFeed report error "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "QZonePlusMenuHelper"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 195
    .line 196
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;->jumpToWinkTemplateFeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private j(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/business/tianshu/e;->k()Lcom/qzone/business/tianshu/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/e;->l()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTagUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTagUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/qzone/common/event/ui/model/PublishEventTag;->assembleFakeTag(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/util/l;->e(Lcom/qzone/common/event/ui/model/PublishEventTag;)Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->J0(Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->d()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->d()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x8b

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->d()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->j0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "mqzone://arouse/writemood"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/f;->d()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    const-string/jumbo v0, "mqzone://arouse/uploadphoto"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/f;->e()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    const-string/jumbo v0, "mqzone://arouse/takevideo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/plus/f;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_3
    const-string/jumbo v0, "mqzone://arouse/newmoodsignin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/f;->b()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_4
    const-string/jumbo v0, "mqzone://arouse/openluckymoneyvc"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/f;->a()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_5
    const-string/jumbo v0, "mqzone://arouse/launchlive"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/f;->f()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const-string/jumbo v0, "mqqapi://arouse/openqqpublish/mood?target=2"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/f;->g()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const-string/jumbo v0, "mqqapi://videostory/takevideo"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/biz/videostory/entrancewidget/b;->c()Lcom/tencent/biz/videostory/entrancewidget/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "plus"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/entrancewidget/b;->d(Ljava/lang/String;)Lcom/tencent/biz/videostory/entrancewidget/b$d;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->h()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/biz/videostory/entrancewidget/b$d;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_8

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "&widgetid="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/config/VSConfigManager;->i()V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->K0(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x5

    .line 190
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 191
    .line 192
    .line 193
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lwo/g;

    .line 199
    .line 200
    invoke-direct {v1, p1}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, Lwo/g;->g:Ljava/util/Map;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Lwo/g;->m(Landroid/content/Context;)I

    .line 208
    .line 209
    .line 210
    :goto_0
    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-static {v0, p1, p2, v1}, Lfo/h;->f(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
