.class public Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;
.super Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase<",
        "Lcom/tencent/mobileqq/activity/photo/album/h;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected h:Lcom/tencent/mobileqq/activity/photo/album/a;

.field protected i:Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;-><init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->i:Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;

    .line 22
    .line 23
    iput-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->c:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->c:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->c:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected bridge synthetic e()Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->w()Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isShowQzoneAlbum:Z

    .line 19
    .line 20
    const v1, 0x7f08082b

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->f:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/a;->c:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 42
    .line 43
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->f(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 47
    .line 48
    const-string/jumbo v2, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/album/a;->a:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 59
    .line 60
    const-string/jumbo v2, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isShowQzoneAlbum:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->v()Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->c:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 76
    .line 77
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->d:J

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->r(J)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 83
    .line 84
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isShowQzoneAlbum:Z

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->c:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 91
    .line 92
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->e:Z

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;-><init>(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/a;->b:Lcom/tencent/mobileqq/activity/photo/album/l;

    .line 104
    .line 105
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/a;->b:Lcom/tencent/mobileqq/activity/photo/album/l;

    .line 116
    .line 117
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 118
    .line 119
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-interface {p1, v0, v2, v3}, Lcom/tencent/qzonehub/api/IQzoneReq;->sentGetAlbumListNumServlet(Lmqq/observer/BusinessObserver;J)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->f:Landroid/app/Activity;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/a;->c:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 147
    .line 148
    :cond_2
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
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    new-array v7, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v4

    .line 23
    .line 24
    aput-object v1, v7, v5

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v7, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v2, v7, v1

    .line 35
    .line 36
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    return v1

    .line 47
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v6, "qzone_album"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string/jumbo v6, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v7, "key_personal_album_enter_model"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "PhotoConst.PHOTO_INFOS"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v6, "keyAction"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "actionSelectPicture"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "key_need_change_to_jpg"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->f:Landroid/app/Activity;

    .line 124
    .line 125
    const/16 v6, 0x2720

    .line 126
    .line 127
    invoke-static {v5, v4, v3, v6}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->i(Landroid/content/Intent;Lcom/tencent/mobileqq/data/QQAlbumInfo;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    return v1

    .line 135
    :cond_1
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "$VideoAlbumId"

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const-string/jumbo v5, "CliOper"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, "0X8006131"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "0X8006131"

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v14, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v15, ""

    .line 181
    .line 182
    .line 183
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/View;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->v()Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "qzone_album"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->f:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v3, 0x7f08516c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget v3, p3, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->f:I

    .line 79
    .line 80
    iget p3, p3, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->h:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, v1, v3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 86
    .line 87
    iget-object v3, p3, Lcom/tencent/mobileqq/activity/photo/album/a;->c:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->f:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const v4, 0x7f08082b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p3, Lcom/tencent/mobileqq/activity/photo/album/a;->c:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 109
    .line 110
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 111
    .line 112
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/album/a;->c:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->f:Landroid/app/Activity;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p3, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {p3, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, v2, p3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 139
    .line 140
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    const/high16 p1, -0x1000000

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    .line 154
    .line 155
    const p1, -0x8c8c8d

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-object p2
.end method

.method protected j()Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->i:Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;-><init>(Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method protected bridge synthetic l()Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->v()Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o(ZLcom/tencent/mobileqq/data/QQAlbumInfo;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "qzone_album"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    return v2
.end method

.method protected v()Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->l()Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 25
    .line 26
    return-object v0
.end method

.method protected w()Lcom/tencent/mobileqq/activity/photo/album/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$a;-><init>(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
