.class public Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;

.field private D:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;

.field private E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

.field private F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

.field private G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

.field private H:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field private I:Z

.field private J:Z

.field private K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

.field private L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/ScrollView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/LinearLayout;

.field private m:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    move-result-object v0

    const-string/jumbo v1, "ad_kuikly"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/i;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->J:Z

    .line 3
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$b;

    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$b;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)V

    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    move-result-object p2

    const-string/jumbo v0, "ad_kuikly"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/qzone/reborn/util/i;->d(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->J:Z

    .line 7
    new-instance p2, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$b;

    invoke-direct {p2, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$b;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)V

    iput-object p2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

    .line 8
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    return-void
.end method

.method private A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "come_from"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "albumid"

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumName:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "album_name"

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->q()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "pg_qz_group_album_endpage"

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string/jumbo v0, "pg_qz_dynamic_floating_final"

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x3

    .line 67
    const-string/jumbo v5, ",pageId:"

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    const-string/jumbo v7, "QZoneFeedxAlbumRecommendPage"

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const-string/jumbo v3, "qq_eid"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "em_qz_ad_module"

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "qq_pgid"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "advertising_id"

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-class v3, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 112
    .line 113
    invoke-interface {v3}, Lcom/tencent/qzonehub/api/IQZonePageApi;->isQzoneFeedProPage()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const-string/jumbo v9, "page_style"

    .line 118
    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {p2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {p2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_2
    const-string/jumbo v3, "qq_imp"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, p2}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    new-array p2, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v3, "reportDtAdExpo aid:"

    .line 146
    .line 147
    .line 148
    aput-object v3, p2, v1

    .line 149
    .line 150
    aput-object p1, p2, v2

    .line 151
    .line 152
    aput-object v5, p2, v8

    .line 153
    .line 154
    aput-object v0, p2, v4

    .line 155
    .line 156
    invoke-static {v7, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    :goto_3
    new-array p2, v6, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v3, "reportDtAdExpo return, aid:"

    .line 163
    .line 164
    .line 165
    aput-object v3, p2, v1

    .line 166
    .line 167
    aput-object p1, p2, v2

    .line 168
    .line 169
    aput-object v5, p2, v8

    .line 170
    .line 171
    aput-object v0, p2, v4

    .line 172
    .line 173
    invoke-static {v7, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private B(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->extraParams:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string/jumbo v1, "pg_qz_dynamic_floating_final"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->extraParams:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2}, Ldo/c;->i(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne p1, v2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->extraParams:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {p0, p1, v1, v2}, Ldo/c;->j(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void

    .line 40
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 46
    .line 47
    iget v4, v3, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const-string/jumbo v6, "album_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "albumid"

    .line 54
    .line 55
    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    if-ne v4, v5, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-wide v3, v3, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "group_uin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "pg_qz_group_album_endpage"

    .line 88
    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    invoke-static {p0, v0, v3, v2}, Ldo/c;->i(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    if-ne p1, v2, :cond_6

    .line 97
    .line 98
    invoke-static {p0, v0, v3, v2}, Ldo/c;->j(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->r()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 108
    .line 109
    iget v3, v3, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 110
    .line 111
    if-ne v3, v2, :cond_7

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    move v3, v2

    .line 116
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v4, "come_from"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    invoke-static {p0, v0, v1, v2}, Ldo/c;->i(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    if-ne p1, v2, :cond_9

    .line 147
    .line 148
    invoke-static {p0, v0, v1, v2}, Ldo/c;->j(Landroid/view/View;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_3
    return-void
.end method

.method private C(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->h:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->h:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v1, v2

    .line 27
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_2
    return-void
.end method

.method private D(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->C:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->C(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->f:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->h:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->h:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const v1, 0x680500d2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->h:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->C(Z)V

    .line 66
    .line 67
    .line 68
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v1, 0x19

    .line 71
    .line 72
    if-gt v0, v1, :cond_1

    .line 73
    .line 74
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 75
    .line 76
    const-string/jumbo v0, "sdk version is lower than android 7"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "QZoneFeedxAlbumRecommendPage"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->backgroundUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->J:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->createAlbumAdvViewControllerKuikly(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 40
    .line 41
    instance-of v2, v1, Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v1, Landroid/app/Activity;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->setOutActivity(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->setAdReportEventListener(Ljava/lang/ref/WeakReference;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->createAlbumAdvViewController(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->createAdVideoViewController(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->initStubView(Landroid/view/ViewGroup;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->getView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->getView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 120
    .line 121
    instance-of v1, v0, Landroid/app/Activity;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    check-cast v0, Landroid/app/Activity;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->setOutActivity(Landroid/app/Activity;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->setOutActivity(Landroid/app/Activity;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->setAdReportEventListener(Ljava/lang/ref/WeakReference;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->setAdReportEventListener(Ljava/lang/ref/WeakReference;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_0
    return-void
.end method

.method private l(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->m:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->m:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private m(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->D:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;-><init>(Landroid/content/Context;Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->D:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->e:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/ScrollView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->e:Landroid/widget/ScrollView;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->e:Landroid/widget/ScrollView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->e:Landroid/widget/ScrollView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->e:Landroid/widget/ScrollView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->e:Landroid/widget/ScrollView;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private o(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isShowUserHomeEntrance:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->C:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->C:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerUserHomeEntranceView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method private p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->H:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->H:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isPicAdvType()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 12
    .line 13
    iget v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method private s(Ljava/lang/String;)V
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage$a;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->m:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->O0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->m:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->R0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "come_from"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "albumid"

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumName:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "album_name"

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x3

    .line 54
    const-string/jumbo v4, ",pageId:"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    const-string/jumbo v6, "QZoneFeedxAlbumRecommendPage"

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const-string/jumbo v8, "pg_qz_dynamic_floating_final"

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string/jumbo v0, "qq_eid"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, "em_qz_ad_module"

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "qq_pgid"

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "advertising_id"

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-class v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZonePageApi;->isQzoneFeedProPage()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const-string/jumbo v9, "page_style"

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_1
    const-string/jumbo v0, "qq_clck"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p2}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    new-array p2, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo v0, "reportDtAdClick aid:"

    .line 136
    .line 137
    .line 138
    aput-object v0, p2, v1

    .line 139
    .line 140
    aput-object p1, p2, v2

    .line 141
    .line 142
    aput-object v4, p2, v7

    .line 143
    .line 144
    aput-object v8, p2, v3

    .line 145
    .line 146
    invoke-static {v6, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    :goto_2
    new-array p2, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v0, "reportDtAdClick return, aid:"

    .line 153
    .line 154
    .line 155
    aput-object v0, p2, v1

    .line 156
    .line 157
    aput-object p1, p2, v2

    .line 158
    .line 159
    aput-object v4, p2, v7

    .line 160
    .line 161
    aput-object v8, p2, v3

    .line 162
    .line 163
    invoke-static {v6, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public f(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->K:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->i(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->j()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->l(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->o(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->k()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->n()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->m(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v2, "adv data is null"

    .line 10
    .line 11
    .line 12
    aput-object v2, v1, v0

    .line 13
    .line 14
    const-string/jumbo v0, "QZoneFeedxAlbumRecommendPage"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isFeedxLayer:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->H:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->D(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ad_kuikly"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isUseComposeStyle()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/i;->l(Ljava/lang/String;Z)Lcom/qzone/reborn/util/i;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->J:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->isAdClosed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->initAndRenderData(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->isAdClosed()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->isAdClosed()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isPicAdvType()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->initAndRenderData(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    const/4 v1, -0x1

    .line 102
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->setVideoDataChanged(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->hideAdView()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 118
    .line 119
    const/16 v1, 0x67

    .line 120
    .line 121
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->setVideoDataChanged(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->I:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->D(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->hideAdView()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->hideAdView()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->setVideoDataChanged(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/gdtad/util/j;->a:Lcom/tencent/gdtad/util/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gdtad/util/j;->e()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->H:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->traceId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/util/e;->b(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->J:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onResume()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->onResume()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onResume()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onDestroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onDestroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->d:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->G:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onPause()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->F:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->onPause()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->E:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onPause()V

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_0
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->B(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->B(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->m:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->Q0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
