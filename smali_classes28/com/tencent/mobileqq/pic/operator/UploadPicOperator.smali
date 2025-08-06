.class public Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;
.super Lcom/tencent/mobileqq/pic/operator/BasePicOperator;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected A(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/v$a;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/pic/v$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "troop_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "uintype"

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x3eb

    .line 38
    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, "PhotoConst.SEND_SIZE_SPEC"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string/jumbo v5, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 52
    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string/jumbo v6, "PhotoConst.PHOTO_SEND_PATH"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string/jumbo v7, "entrance"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-string/jumbo v8, "key_confess_topicid"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const-string/jumbo v9, "key_story_photo_to_recent"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const-string/jumbo v9, "widgetinfo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string/jumbo v10, "key_camera_material_name"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v10, Lcom/tencent/mobileqq/pic/v$a;

    .line 102
    .line 103
    invoke-direct {v10}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v2}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/pic/v$a;->C(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pic/v$a;->H(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/pic/v$a;->n(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v4}, Lcom/tencent/mobileqq/pic/v$a;->D(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/pic/u;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/u;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v9, v0, Lcom/tencent/mobileqq/pic/u;->a:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/u;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/pic/v$a;->o(Lcom/tencent/mobileqq/pic/u;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-object v10
.end method

.method public B(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/v;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/pic/v;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const-string/jumbo v1, "createPicUploadInfo"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->A(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/v$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "key_is_sync_qzone"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    const-string/jumbo v4, "key_qzone_album_id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput v2, v0, Lcom/tencent/mobileqq/pic/v;->i0:I

    .line 56
    .line 57
    iput-object v4, v0, Lcom/tencent/mobileqq/pic/v;->l0:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "key_qzone_batch_id"

    .line 60
    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-virtual {p1, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iput-wide v4, v0, Lcom/tencent/mobileqq/pic/v;->k0:J

    .line 69
    .line 70
    const-string/jumbo v2, "PhotoConst.PHOTO_COUNT"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v4, v2

    .line 78
    iput-wide v4, v0, Lcom/tencent/mobileqq/pic/v;->m0:J

    .line 79
    .line 80
    const-string/jumbo v2, "PhotoConst.PHOTO_SEND_PATH_INDEX"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-long v4, v2

    .line 88
    iput-wide v4, v0, Lcom/tencent/mobileqq/pic/v;->n0:J

    .line 89
    .line 90
    :cond_2
    const-string/jumbo v2, "quick_send_is_emo_search"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const-string/jumbo v4, "HOT_PIC_SEND_PIC"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-string/jumbo v5, "key_pic_send_source"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-object v5, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 112
    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    new-instance v5, Lcom/tencent/mobileqq/pic/u;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/tencent/mobileqq/pic/u;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 121
    .line 122
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 123
    .line 124
    iput v3, v5, Lcom/tencent/mobileqq/pic/u;->h:I

    .line 125
    .line 126
    iput-boolean v2, v5, Lcom/tencent/mobileqq/pic/u;->f:Z

    .line 127
    .line 128
    iput-boolean v4, v5, Lcom/tencent/mobileqq/pic/u;->g:Z

    .line 129
    .line 130
    const-string/jumbo v2, "delay_show_progress_time_in_ms"

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x7d0

    .line 134
    .line 135
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 140
    .line 141
    iput p1, v2, Lcom/tencent/mobileqq/pic/u;->i:I

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v3, ""

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v2, v1, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v3, "unknow obj"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v2, v1, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method protected C(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/pic/v;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 29
    .line 30
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 39
    .line 40
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/pic/api/IDep;->fillStickInfo(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForPic;->checkGif()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f120b23

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 82
    .line 83
    :cond_3
    iget v1, p3, Lcom/tencent/mobileqq/pic/v;->y0:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p3, Lcom/tencent/mobileqq/pic/v;->t0:I

    .line 92
    .line 93
    iput v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 94
    .line 95
    iget-object v1, p3, Lcom/tencent/mobileqq/pic/v;->u0:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p3, Lcom/tencent/mobileqq/pic/v;->v0:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p3, Lcom/tencent/mobileqq/pic/v;->w0:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p3, Lcom/tencent/mobileqq/pic/v;->x0:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 110
    .line 111
    iget v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 112
    .line 113
    if-gtz v1, :cond_5

    .line 114
    .line 115
    iget v1, p1, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 116
    .line 117
    const/16 v2, 0x41a

    .line 118
    .line 119
    if-eq v1, v2, :cond_4

    .line 120
    .line 121
    const/16 v2, 0x41b

    .line 122
    .line 123
    if-eq v1, v2, :cond_4

    .line 124
    .line 125
    const/16 v2, 0x41c

    .line 126
    .line 127
    if-ne v1, v2, :cond_5

    .line 128
    .line 129
    :cond_4
    const/16 v1, 0xb

    .line 130
    .line 131
    iput v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 132
    .line 133
    :cond_5
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 134
    .line 135
    :cond_6
    iget-object v0, p3, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/u;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object p3, p3, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 157
    .line 158
    iget-object v1, p3, Lcom/tencent/mobileqq/pic/u;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p3, p3, Lcom/tencent/mobileqq/pic/u;->b:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 167
    .line 168
    :cond_8
    iget p1, p1, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 169
    .line 170
    const/16 p3, 0x41d

    .line 171
    .line 172
    if-ne p1, p3, :cond_a

    .line 173
    .line 174
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 175
    .line 176
    if-nez p1, :cond_9

    .line 177
    .line 178
    new-instance p1, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 179
    .line 180
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 181
    .line 182
    .line 183
    :cond_9
    const/16 p3, 0x3ea

    .line 184
    .line 185
    iput p3, p1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 186
    .line 187
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method protected D(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 48
    .line 49
    iput v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 53
    .line 54
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 55
    .line 56
    iput-wide v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 57
    .line 58
    iput-boolean v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 59
    .line 60
    iget p3, p2, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 61
    .line 62
    iput p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 63
    .line 64
    iget-object p3, p2, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p3, p2, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 73
    .line 74
    invoke-direct {p3}, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/v;->g()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ne v1, v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    :goto_0
    iput-boolean v0, p3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;->mIsRaw:Z

    .line 86
    .line 87
    iput-object p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    iput-object p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 94
    .line 95
    iget-boolean p3, p2, Lcom/tencent/mobileqq/pic/v;->U:Z

    .line 96
    .line 97
    iput-boolean p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPresend:Z

    .line 98
    .line 99
    iget-boolean p3, p2, Lcom/tencent/mobileqq/pic/v;->W:Z

    .line 100
    .line 101
    iput-boolean p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->myPresendInvalid:Z

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iget p3, p2, Lcom/tencent/mobileqq/pic/u;->h:I

    .line 108
    .line 109
    iput p3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPicSendSource:I

    .line 110
    .line 111
    iget p2, p2, Lcom/tencent/mobileqq/pic/u;->i:I

    .line 112
    .line 113
    iput p2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->delayShowProgressTimeInMs:I

    .line 114
    .line 115
    :cond_2
    return-object p1
.end method

.method E(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picStatisticsManager:Lcom/tencent/mobileqq/pic/s;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x3301

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/s;->c(IJ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/v;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    iget-object v6, p2, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p2, Lcom/tencent/mobileqq/pic/h;->C:Ljava/lang/String;

    .line 39
    .line 40
    iget v8, p2, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 41
    .line 42
    invoke-interface {v4, v5, v6, v7, v8}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createSendMSg_Pic(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 47
    .line 48
    iget v5, p2, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 49
    .line 50
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->busiType:I

    .line 51
    .line 52
    iget-object v5, p2, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 62
    .line 63
    iput-boolean v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->isRead:Z

    .line 64
    .line 65
    const v6, 0x8004

    .line 66
    .line 67
    .line 68
    iput v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 69
    .line 70
    iget v6, p2, Lcom/tencent/mobileqq/pic/v;->Q:I

    .line 71
    .line 72
    if-ne v6, v5, :cond_1

    .line 73
    .line 74
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 75
    .line 76
    :cond_1
    iget-object v5, p2, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v8, v4, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "|"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 101
    .line 102
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string/jumbo v8, "bindUrlKeyAndUniseq"

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6, v8, v7}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, p2, v4}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->I(Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 124
    .line 125
    .line 126
    iget v5, p2, Lcom/tencent/mobileqq/pic/v;->M:I

    .line 127
    .line 128
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidth:I

    .line 129
    .line 130
    iget v5, p2, Lcom/tencent/mobileqq/pic/v;->N:I

    .line 131
    .line 132
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->thumbHeight:I

    .line 133
    .line 134
    invoke-virtual {p0, p2, v4}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->K(Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 135
    .line 136
    .line 137
    iget v5, p2, Lcom/tencent/mobileqq/pic/v;->Y:I

    .line 138
    .line 139
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 140
    .line 141
    iget-object v5, p2, Lcom/tencent/mobileqq/pic/v;->Z:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 144
    .line 145
    iget v5, p2, Lcom/tencent/mobileqq/pic/v;->f0:I

    .line 146
    .line 147
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->msgVia:I

    .line 148
    .line 149
    iget-boolean v5, p2, Lcom/tencent/mobileqq/pic/v;->j0:Z

    .line 150
    .line 151
    iput-boolean v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->sync2Story:Z

    .line 152
    .line 153
    sget-object v6, Lcom/tencent/mobileqq/service/message/i;->m:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v7, "1"

    .line 156
    .line 157
    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    move-object v5, v7

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    const-string/jumbo v5, "0"

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v4, p2}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->w(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/v;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, p2, Lcom/tencent/mobileqq/pic/v;->P:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-eqz v5, :cond_3

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0, p2, v4}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->n(Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x3eb

    .line 185
    .line 186
    iput v1, v4, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    const-string/jumbo v5, "peak_pgjpeg"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "Slice infos is null"

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 205
    .line 206
    .line 207
    iget v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 208
    .line 209
    const/16 v5, 0x271e

    .line 210
    .line 211
    if-ne v1, v5, :cond_5

    .line 212
    .line 213
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 220
    .line 221
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 222
    .line 223
    invoke-virtual {v5, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 228
    .line 229
    const-string/jumbo v6, ""

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 237
    .line 238
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "GUILD_MSG_LOCAL_ONLY"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v0, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1, v4, p2}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->C(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/pic/v;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    iget-wide v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 257
    .line 258
    iput-wide v0, p2, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, "cost:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    sub-long/2addr v5, v2

    .line 280
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string/jumbo v2, "packMsg"

    .line 288
    .line 289
    .line 290
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-wide p1, p2, Lcom/tencent/mobileqq/pic/v;->S:J

    .line 294
    .line 295
    iput-wide p1, v4, Lcom/tencent/mobileqq/data/MessageForPic;->DSKey:J

    .line 296
    .line 297
    return-object v4

    .line 298
    :cond_6
    return-object v0
.end method

.method G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->preConnect()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/pic/p;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "sendPic.start"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;-><init>(Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;Lcom/tencent/mobileqq/pic/p;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method I(Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/v;->L:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->thumbMsgUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method J(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 20
    .line 21
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 22
    .line 23
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method K(Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x7d0

    .line 21
    .line 22
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/v;->a(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 32
    .line 33
    :goto_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 40
    .line 41
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 49
    .line 50
    int-to-long v1, v1

    .line 51
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 52
    .line 53
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 54
    .line 55
    int-to-long v1, v1

    .line 56
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->isPicLandscape(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 67
    .line 68
    int-to-long v1, p1

    .line 69
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 70
    .line 71
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 72
    .line 73
    int-to-long v1, p1

    .line 74
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, " pic is Landscape,swap w,h; options.outWidth = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, ",options.outHeight = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ",mr.width = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ",mr.height = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string/jumbo v0, "packMsg"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1, v0, p2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-void
.end method

.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "attachRichText2Msg"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 43
    .line 44
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 45
    .line 46
    :cond_1
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->H(Lcom/tencent/mobileqq/pic/p;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->cachePicToDisk(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-ne v1, v2, :cond_4

    .line 36
    .line 37
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->r(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->E(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/pic/q;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/q;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iput v2, v1, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 54
    .line 55
    iput-object p1, v1, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/pic/operator/a;->d(ILcom/tencent/mobileqq/pic/q;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/pic/m$a;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v1, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "resut:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "updateMsg"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 51
    .line 52
    iget-wide v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 53
    .line 54
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->h:J

    .line 61
    .line 62
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 63
    .line 64
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->o:[B

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 77
    .line 78
    const/16 v4, 0x271e

    .line 79
    .line 80
    if-ne v0, v4, :cond_1

    .line 81
    .line 82
    new-instance v0, Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v4, "utf-8"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mDownloadIndex:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "updateMsg error:  index"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->o:[B

    .line 112
    .line 113
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "UploadPicOperator"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->J(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method s(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-static {v3}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    :catch_2
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "md5:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ",cost:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    sub-long/2addr v5, v1

    .line 69
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "calcMD5"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3, v2, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method protected t(Lcom/tencent/mobileqq/pic/v;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/mobileqq/pic/v;->Q:I

    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/c;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/c;-><init>(Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/b;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "incompatible photo generate jpg fail"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "PicBaseInfo.check"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/c;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iput-object v1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v7, 0x3ee

    .line 64
    .line 65
    if-eq v2, v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x3f1

    .line 68
    .line 69
    if-ne v2, v7, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "incompatible file,and not PROTOCOL_RAW_PIC:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move v3, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/c;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iput-object v1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_2
    if-nez v3, :cond_6

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$1;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$1;-><init>(Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_6
    return v3
.end method

.method protected u(Lcom/tencent/mobileqq/pic/v;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "checkPicUploadInfo"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "info:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/v;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->t(Lcom/tencent/mobileqq/pic/v;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "info == null"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method protected v(Lcom/tencent/mobileqq/pic/v;)Lcom/tencent/mobileqq/pic/v;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/pic/v;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/compress/c;->f(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iput-object v1, p1, Lcom/tencent/mobileqq/pic/v;->L:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->I:I

    .line 38
    .line 39
    iput v1, p1, Lcom/tencent/mobileqq/pic/v;->M:I

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->J:I

    .line 42
    .line 43
    iput v0, p1, Lcom/tencent/mobileqq/pic/v;->N:I

    .line 44
    .line 45
    :cond_1
    return-object p1
.end method

.method protected w(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/v;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    iget-object v5, p2, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 31
    .line 32
    iget v6, p2, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 33
    .line 34
    iget v7, p2, Lcom/tencent/mobileqq/pic/v;->h0:I

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;->bindConfessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    iget v1, p2, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 54
    .line 55
    iget-object v3, p2, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1, p1, v3}, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;->bindC2CFirstMsgConfessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 72
    .line 73
    iget-object v3, p2, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, p1, v3}, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;->bindGroupFirstMsgConfessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    iget v0, p2, Lcom/tencent/mobileqq/pic/v;->i0:I

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    const-string/jumbo v0, "msg_extra_key_is_sync_qzone"

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "msg_extra_key_qzone_album_id"

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/tencent/mobileqq/pic/v;->l0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v0, p2, Lcom/tencent/mobileqq/pic/v;->k0:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "msg_extra_key_qzone_batch_id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v0, p2, Lcom/tencent/mobileqq/pic/v;->Q:I

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "msg_extra_key_qzone_is_raw"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-wide v0, p2, Lcom/tencent/mobileqq/pic/v;->m0:J

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "msg_extra_key_qzone_batch_count"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-wide v0, p2, Lcom/tencent/mobileqq/pic/v;->n0:J

    .line 137
    .line 138
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "msg_extra_key_qzone_photo_index"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget v0, p2, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 149
    .line 150
    const/16 v1, 0x2717

    .line 151
    .line 152
    if-ne v0, v1, :cond_4

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/util/c;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-boolean v0, p2, Lcom/tencent/mobileqq/pic/v;->s0:Z

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iput-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->isStoryPhoto:Z

    .line 162
    .line 163
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 168
    .line 169
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/v;->i()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    const/16 v1, 0xd

    .line 179
    .line 180
    iput v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/v;->j()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    iput v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 191
    .line 192
    :cond_8
    :goto_1
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 193
    .line 194
    if-eqz p2, :cond_9

    .line 195
    .line 196
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/u;->k:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p2, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    .line 199
    .line 200
    :cond_9
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 201
    .line 202
    return-void
.end method

.method protected x(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/v;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->G()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->v(Lcom/tencent/mobileqq/pic/v;)Lcom/tencent/mobileqq/pic/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->F(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/v;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo p2, "doSendPic"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "error, mr==null, return"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const-string/jumbo v3, "MsgVia"

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "doSendPic, entrance: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-object v5, v1

    .line 67
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 68
    .line 69
    iget v5, v5, Lcom/tencent/mobileqq/data/MessageForPic;->msgVia:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->z(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/pic/p;)V

    .line 83
    .line 84
    .line 85
    const-class v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->C(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/pic/v;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/v;->L:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->p(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/v;->L:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->o(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    if-ne v0, v3, :cond_4

    .line 119
    .line 120
    iget-object v0, p2, Lcom/tencent/mobileqq/pic/v;->A0:Lcom/tencent/mobileqq/pic/v$b;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    const-class v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pic/api/IDep;->bindAnonymousInfo(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 136
    .line 137
    const/16 v3, 0x416

    .line 138
    .line 139
    if-ne v0, v3, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 146
    .line 147
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v3, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v0, Lcom/tencent/mobileqq/pic/h;->C:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    iget-boolean v0, p2, Lcom/tencent/mobileqq/pic/v;->U:Z

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    monitor-enter p2

    .line 168
    :try_start_0
    iput-object v1, p2, Lcom/tencent/mobileqq/pic/h;->F:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v3, "doSendPic "

    .line 176
    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "PresendStatus: destPath:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v5, p2, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, ",uuid:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, ",canceled:false, peakCompress:true, peakUpload:true, saveMR:true"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget v0, p2, Lcom/tencent/mobileqq/pic/h;->E:I

    .line 219
    .line 220
    const/4 v3, 0x3

    .line 221
    if-ne v0, v3, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v1, "PresendPic doSendPic "

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "FLAG_NOT_UPLOAD,do not upload!"

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v0, "doSendPic"

    .line 239
    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "PresendStatus: destPath:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v3, p2, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, ",uuid:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, ",canceled:false, peakCompress:true, peakUpload:true, saveMR:true, FLAG_NOT_UPLOAD,do not upload!"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    monitor-exit p2

    .line 282
    return-object v2

    .line 283
    :cond_6
    monitor-exit p2

    .line 284
    goto :goto_0

    .line 285
    :catchall_0
    move-exception p1

    .line 286
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    throw p1

    .line 288
    :cond_7
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->D(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-boolean v0, p2, Lcom/tencent/mobileqq/pic/v;->U:Z

    .line 299
    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    monitor-enter p2

    .line 303
    :try_start_1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/pic/v;->V:Z

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 310
    .line 311
    const-string/jumbo v1, "PresendPic doSendPic cancel transferAsync!"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, ""

    .line 315
    .line 316
    .line 317
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 321
    .line 322
    const-string/jumbo v0, "doSendPic "

    .line 323
    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v3, "PresendStatus: destPath:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v3, p2, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v3, ",uuid:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v3, ",canceled:true, peakCompress:true, peakUpload:true, saveMR:true, transferAsync:false"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    monitor-exit p2

    .line 366
    return-object v2

    .line 367
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo v5, "PresendPic doSendPic start transferAsync!"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v6, ""

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v2, v5, v6}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 381
    .line 382
    if-eqz v0, :cond_9

    .line 383
    .line 384
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 385
    .line 386
    const-string/jumbo v5, ""

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 394
    .line 395
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 396
    .line 397
    .line 398
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 399
    .line 400
    const-string/jumbo v2, "doSendPic "

    .line 401
    .line 402
    .line 403
    new-instance v5, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v6, "PresendStatus: destPath:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-object v6, p2, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v6, ",uuid:"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v6, ",canceled:false, peakCompress:true, peakUpload:true, saveMR:true, transferAsync:true"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v0, v2, v5}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    monitor-exit p2

    .line 444
    goto :goto_1

    .line 445
    :catchall_1
    move-exception p1

    .line 446
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 447
    throw p1

    .line 448
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 449
    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 453
    .line 454
    const-string/jumbo v5, ""

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 462
    .line 463
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 464
    .line 465
    .line 466
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 469
    .line 470
    const-string/jumbo v5, "sendReq"

    .line 471
    .line 472
    .line 473
    new-instance v6, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string/jumbo v7, "cost:"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    sub-long/2addr v7, v3

    .line 489
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v0, v2, v5, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v0, p2, Lcom/tencent/mobileqq/pic/v;->T:Z

    .line 500
    .line 501
    if-eqz v0, :cond_c

    .line 502
    .line 503
    iget-boolean v0, p2, Lcom/tencent/mobileqq/pic/v;->U:Z

    .line 504
    .line 505
    if-nez v0, :cond_c

    .line 506
    .line 507
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 510
    .line 511
    const-string/jumbo v3, "sendPic"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v4, "@#addMsg"

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-wide v2, p2, Lcom/tencent/mobileqq/pic/v;->q0:J

    .line 521
    .line 522
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->k(Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 523
    .line 524
    .line 525
    :cond_c
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 528
    .line 529
    const-string/jumbo v1, "getSendTask.start"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v2, ""

    .line 533
    .line 534
    .line 535
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-object p1
.end method

.method protected y(Lcom/tencent/mobileqq/pic/p;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$3;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$3;-><init>(Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/v;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v0, 0x0

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->x(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/v;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method protected z(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/pic/p;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 25
    .line 26
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    iget v6, p2, Lcom/tencent/mobileqq/pic/p;->I:I

    .line 31
    .line 32
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;->mapUniSeqId(JJI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
