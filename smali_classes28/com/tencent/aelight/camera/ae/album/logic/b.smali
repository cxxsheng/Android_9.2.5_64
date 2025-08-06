.class public Lcom/tencent/aelight/camera/ae/album/logic/b;
.super Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase<",
        "Lcom/tencent/aelight/camera/ae/album/fragment/a;",
        ">;"
    }
.end annotation


# instance fields
.field protected g:Lcom/tencent/mobileqq/activity/photo/album/a;

.field protected final h:Z


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->a()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/b;->h:Z

    .line 9
    .line 10
    iput-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->c:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/b;->g:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 20
    .line 21
    return-void
.end method

.method public static n(Lcom/tencent/aelight/camera/ae/album/fragment/a;)Lcom/tencent/aelight/camera/ae/album/logic/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/album/logic/a;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/aelight/camera/ae/album/logic/a;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p0, :cond_3

    .line 14
    .line 15
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/ae/album/logic/b;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/album/logic/a;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/aelight/camera/ae/album/logic/a;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eq v1, p0, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/logic/b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/logic/b;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/a;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/tencent/aelight/camera/ae/album/logic/a;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 38
    .line 39
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :cond_3
    sget-object p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    if-ne p3, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/b;->m()Lcom/tencent/aelight/camera/ae/album/adapter/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/ae/album/adapter/a;->L:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/b;->m()Lcom/tencent/aelight/camera/ae/album/adapter/a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-wide p2, p2, Lcom/tencent/aelight/camera/ae/album/adapter/a;->M:J

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    cmp-long p2, p2, v0

    .line 33
    .line 34
    if-lez p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "qzone_album"

    .line 42
    .line 43
    .line 44
    iput-object p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo p3, "\u7a7a\u95f4\u76f8\u518c"

    .line 47
    .line 48
    .line 49
    iput-object p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/b;->m()Lcom/tencent/aelight/camera/ae/album/adapter/a;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-wide v0, p3, Lcom/tencent/aelight/camera/ae/album/adapter/a;->M:J

    .line 56
    .line 57
    long-to-int p3, v0

    .line 58
    iput p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-interface {p1, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object p1
.end method

.method public d(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->d(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->f(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/b;->g:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 5
    .line 6
    const-string/jumbo v1, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/a;->a:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 17
    .line 18
    const-string/jumbo v1, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isShowQzoneAlbum:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isShowQzoneAlbum:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/b;->g:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/a;->b:Lcom/tencent/mobileqq/activity/photo/album/l;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qzonehub/api/IQzoneReq;->sentGetAlbumListNumServlet(Lmqq/observer/BusinessObserver;J)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v4, "qzone_album"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v6, "key_personal_album_enter_model"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "PhotoConst.PHOTO_INFOS"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v4, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v5, "keyAction"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "actionSelectPicture"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "key_need_change_to_jpg"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/tencent/aelight/camera/ae/album/fragment/a;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/16 v6, 0x2720

    .line 112
    .line 113
    invoke-static {v5, v4, v3, v6}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->i(Landroid/content/Intent;Lcom/tencent/mobileqq/data/QQAlbumInfo;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    return v1

    .line 121
    :cond_0
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "$VideoAlbumId"

    .line 129
    .line 130
    .line 131
    iget-object v4, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const-string/jumbo v5, "CliOper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "0X8006131"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, "0X8006131"

    .line 153
    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const-string/jumbo v12, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v13, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v14, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v15, ""

    .line 167
    .line 168
    .line 169
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    invoke-super/range {p0 .. p3}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/b;->m()Lcom/tencent/aelight/camera/ae/album/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "qzone_album"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p3, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->e:Landroid/content/res/Resources;

    .line 28
    .line 29
    const v1, 0x7f08516c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v1, p3, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->f:I

    .line 37
    .line 38
    iget v2, p3, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->h:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const p1, 0x7d030004

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p3, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->e:Landroid/content/res/Resources;

    .line 55
    .line 56
    const p3, 0x7f060368

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected j()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/adapter/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/a;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/album/adapter/a;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected bridge synthetic k()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/b;->m()Lcom/tencent/aelight/camera/ae/album/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method l(ZLcom/tencent/mobileqq/data/QQAlbumInfo;)Z
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "qzone_album"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method protected m()Lcom/tencent/aelight/camera/ae/album/adapter/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->k()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/adapter/a;

    .line 6
    .line 7
    return-object v0
.end method
