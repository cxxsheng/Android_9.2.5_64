.class public Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"


# static fields
.field protected static final STEP_UPLOAD_DONE:I = 0x2

.field protected static final STEP_UPLOAD_FIRST_DYNAMIC_PHOTO:I = 0x1

.field private static final TARGET_CREATE_DYNAMIC_ALBUM:I = 0xb

.field private static final TARGET_UPLOAD_FIRST_DYNAMIC_PHOTO:I = 0xa


# instance fields
.field private firstAlbumId:Ljava/lang/String;

.field private firstPhotoId:Ljava/lang/String;

.field private firstPhotoUrl:Ljava/lang/String;

.field private isSkidPreLoad:Z

.field private mFirstPhotoPath:Ljava/lang/String;

.field private mTotalNum:I

.field protected step:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->step:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstAlbumId:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstPhotoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstPhotoUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->isSkidPreLoad:Z

    .line 5
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mFirstPhotoPath:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mTotalNum:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->step:I

    .line 9
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstAlbumId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstPhotoId:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstPhotoUrl:Ljava/lang/String;

    .line 12
    iput-boolean p4, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->isSkidPreLoad:Z

    .line 13
    iput p5, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mTotalNum:I

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mFirstPhotoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->createDynamicAlbum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createDynamicAlbum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "key_dynamic_client_ket"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "cover_aid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "cover_pic"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "cover_url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "client_key"

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "mgz_name"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "Default Dynamic Album"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "mgz_desc"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "Default Dynamic DESC"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "tmplt_id"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "qixi-2017"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "publish_shuoshuo"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "0"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v0, LNS_MOBILE_PHOTO/active_photo;

    .line 90
    .line 91
    const-string/jumbo v3, ""

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p1, p2, v3, v3}, LNS_MOBILE_PHOTO/active_photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v3, LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 101
    .line 102
    invoke-direct {v3}, LNS_MOBILE_PHOTO/shuoshuo_privacy;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x40

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v3, LNS_MOBILE_PHOTO/shuoshuo_privacy;->mood_permission:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo p1, "key_dynamic_share_cover_url"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p3}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/qzone/album/protocol/QZoneQueryDynamicRequest;

    .line 120
    .line 121
    iget p2, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mTotalNum:I

    .line 122
    .line 123
    int-to-long v4, p2

    .line 124
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    move-object v0, p1

    .line 133
    invoke-direct/range {v0 .. v7}, Lcom/qzone/album/protocol/QZoneQueryDynamicRequest;-><init>(Ljava/util/ArrayList;Ljava/util/Map;LNS_MOBILE_PHOTO/shuoshuo_privacy;JJ)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 137
    .line 138
    const/4 p3, 0x0

    .line 139
    const/16 v0, 0xb

    .line 140
    .line 141
    invoke-direct {p2, p1, p3, p3, v0}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, p2, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, p0}, Lcom/qzone/common/business/task/QZoneTask;->setListener(Lcom/qzone/common/business/IQZoneServiceListener;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/qzone/common/business/task/QZoneTask;->run()V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    return v0
.end method

.method public onRun()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->step:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->isSkidPreLoad:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstAlbumId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstPhotoId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->firstPhotoUrl:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    iput v3, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->step:I

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->createDynamicAlbum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mFirstPhotoPath:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mTotalNum:I

    .line 35
    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mFirstPhotoPath:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask$a;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask$a;-><init>(Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    invoke-direct {v0, v3, v1, v2}, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;-><init>(ILjava/lang/String;Lcom/tencent/upload/uinterface/IUploadTaskCallback;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 53
    .line 54
    const-string/jumbo v1, "shuoshuoOther"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QZoneUploadFirstDynamicPhotoTask.onTaskResponse() - TARGET_CREATE_DYNAMIC_ALBUM {"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->mFirstPhotoPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 46
    .line 47
    new-instance v0, LNS_MOBILE_PHOTO/publish_active_album_rsp;

    .line 48
    .line 49
    invoke-direct {v0}, LNS_MOBILE_PHOTO/publish_active_album_rsp;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "CreateActiveAlbum"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, LNS_MOBILE_PHOTO/publish_active_album_rsp;

    .line 60
    .line 61
    iget-object v0, p1, LNS_MOBILE_PHOTO/publish_active_album_rsp;->share_url:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v3, "key_dynamic_mgz_id"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "key_dynamic_share_url"

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p1, LNS_MOBILE_PHOTO/publish_active_album_rsp;->mgz_id:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "get dynamicShareUrl succeed:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v5, p1, LNS_MOBILE_PHOTO/publish_active_album_rsp;->share_url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, LNS_MOBILE_PHOTO/publish_active_album_rsp;->share_url:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, LNS_MOBILE_PHOTO/publish_active_album_rsp;->mgz_id:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const-string/jumbo p1, "null"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "key_dynamic_share_cover_url"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "key_dynamic_client_ket"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method
