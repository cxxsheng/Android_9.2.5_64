.class public Lcom/tencent/mobileqq/winkpublish/uploader/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/uploader/d$a;,
        Lcom/tencent/mobileqq/winkpublish/uploader/d$c;,
        Lcom/tencent/mobileqq/winkpublish/uploader/d$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/upload/report/Report;)Lcom/tencent/mobileqq/winkpublish/uploader/d$b;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/winkpublish/uploader/d;->b(Lcom/tencent/upload/uinterface/TaskTypeConfig;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/d;->c(Lcom/tencent/mobileqq/winkpublish/uploader/d$b;I)Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->l:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/upload/report/Report;->serverIp:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/upload/report/Report;->retry:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->p:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/upload/report/Report;->ipsrctype:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->q:I

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/upload/report/Report;->flowId:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->f:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/upload/report/Report;->networkType:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->a:I

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/upload/report/Report;->retCode:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->b:I

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/upload/report/Report;->fileSize:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->d:J

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/upload/report/Report;->startTime:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->h:J

    .line 53
    .line 54
    iget-wide v3, p0, Lcom/tencent/upload/report/Report;->endTime:J

    .line 55
    .line 56
    iput-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->i:J

    .line 57
    .line 58
    sub-long/2addr v3, v1

    .line 59
    iput-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->e:J

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->g:Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/upload/report/Report;->entry:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->r:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/tencent/upload/report/Report;->ctrlEnd:J

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/tencent/upload/report/Report;->ctrlStart:J

    .line 80
    .line 81
    sub-long/2addr v1, v3

    .line 82
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->s:J

    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/upload/report/Report;->dataEnd:J

    .line 85
    .line 86
    iget-wide v3, p0, Lcom/tencent/upload/report/Report;->dataStart:J

    .line 87
    .line 88
    sub-long/2addr v1, v3

    .line 89
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->t:J

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/upload/report/Report;->reportType:I

    .line 92
    .line 93
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->v:I

    .line 94
    .line 95
    iget-boolean p0, p0, Lcom/tencent/upload/report/Report;->isIPV6:Z

    .line 96
    .line 97
    iput-boolean p0, v0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;->w:Z

    .line 98
    .line 99
    return-object v0
.end method

.method public static b(Lcom/tencent/upload/uinterface/TaskTypeConfig;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->NewQunUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0xa

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->ImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UppUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UpsUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/16 p0, 0xc

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->PhotoWallUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 p0, 0xe

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->MobileLogUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/16 p0, 0x10

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->VideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    const/16 p0, 0x14

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    const/16 p0, 0x12

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->GuildVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    const/16 p0, 0x18

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_9
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->GuildImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    const/16 p0, 0x16

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_a
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleVideoExportUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_b

    .line 130
    .line 131
    const/16 p0, 0x1a

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_b
    const/4 p0, -0x1

    .line 135
    :goto_0
    return p0
.end method

.method private static c(Lcom/tencent/mobileqq/winkpublish/uploader/d$b;I)Lcom/tencent/mobileqq/winkpublish/uploader/d$b;
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    goto/16 :goto_0

    .line 5
    .line 6
    :sswitch_0
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "qcircle_export_video"

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_1
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "guild_video"

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_2
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "guild_photo"

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_3
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "qcircle_video"

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_4
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "qcircle_photo"

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_5
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "mobilelog"

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_6
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "photowall"

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_7
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "ups"

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_8
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$a;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$a;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "qun"

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :sswitch_9
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$c;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$c;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "upp"

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :sswitch_a
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "video"

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_b
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/d$b;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "photo"

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 137
    .line 138
    :goto_0
    return-object p0

    .line 139
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x2 -> :sswitch_a
        0x8 -> :sswitch_9
        0xa -> :sswitch_8
        0xc -> :sswitch_7
        0xe -> :sswitch_6
        0x10 -> :sswitch_5
        0x12 -> :sswitch_4
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lcom/tencent/mobileqq/winkpublish/config/l;Ljava/lang/String;Lcom/tencent/upload/report/UploadQualityReportBuilder;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/config/l;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "T_UPLOAD_SESSION_REPORT"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getKeyRetCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getDesc()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt2()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt3()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt4()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt5()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext5(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt6()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext6(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getAttachInfo()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/config/l;->d()Lcom/tencent/mobileqq/winkpublish/report/a;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/winkpublish/report/a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/upload/report/UploadQualityReportBuilder;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "T_UPLOAD_SESSION_REPORT"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getKeyRetCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyRetCode(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getDesc()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt2()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt3()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt4()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt5()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt5(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getExt6()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt6(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->getAttachInfo()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public batchComplete()V
    .locals 2

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->i(II)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->i(II)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1a

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->i(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->i(II)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->i(II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->i(II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->i(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;Lcom/tencent/upload/uinterface/TaskTypeConfig;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "sessionReportBuilder == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[upload2]AUploadReport"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->GuildImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 20
    .line 21
    if-eq p2, v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->GuildVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 29
    .line 30
    if-eq p2, v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 33
    .line 34
    if-eq p2, v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleVideoExportUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 37
    .line 38
    if-ne p2, v1, :cond_4

    .line 39
    .line 40
    :cond_2
    const-string/jumbo p2, "QFS_"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    const-string/jumbo p2, "CH_"

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object p2, v0

    .line 49
    :goto_1
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/winkpublish/uploader/d;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onUploadReport(Lcom/tencent/upload/report/Report;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/uploader/d;->a(Lcom/tencent/upload/report/Report;)Lcom/tencent/mobileqq/winkpublish/uploader/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/uploader/d;->b(Lcom/tencent/upload/uinterface/TaskTypeConfig;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->h(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public openSessionReport(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
