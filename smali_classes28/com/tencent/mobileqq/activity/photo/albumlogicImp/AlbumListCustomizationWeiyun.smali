.class public Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;
.super Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final k:Ljava/lang/String;


# instance fields
.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x115a7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->k:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListCustomizationBase;->b(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x5

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->f(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 35
    .line 36
    const-string/jumbo v2, "ALBUM_NAME"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->i:Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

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
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "pref_select_album"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/weiyun/utils/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/weiyun/utils/c;->j(Ljava/lang/String;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 135
    .line 136
    const-string/jumbo v0, "$RecentAlbumId"

    .line 137
    .line 138
    .line 139
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "ALBUM_NAME"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->i:Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;

    .line 66
    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 100
    .line 101
    iget-object v2, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 126
    .line 127
    iget-object v2, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->c:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 164
    .line 165
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 166
    .line 167
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->j:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/weiyun/utils/c;->g(Ljava/util/Iterator;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v1, "pref_select_album"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p3, v1, v0}, Lcom/tencent/mobileqq/weiyun/utils/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return p2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationWeiyun;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->i:Lcom/tencent/mobileqq/activity/photo/album/AlbumListFragment;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;->D:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    instance-of p3, p2, Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object p2
.end method
