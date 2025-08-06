.class public Lcom/qzone/album/business/photolist/ui/menu/b;
.super Lu4/b;
.source "P"


# static fields
.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;


# instance fields
.field private h:Lu4/b$c;

.field private i:Lu4/b$c;

.field private j:Lu4/b$c;

.field private k:Lu4/b$c;

.field private l:Lu4/b$c;

.field private m:Lu4/b$c;

.field private n:Lu4/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumEdit"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u7f16\u8f91\u76f8\u518c"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AlbumBigPreview"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u5927\u56fe\u6d4f\u89c8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "AlbumSmallPreview"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u5c0f\u56fe\u6d4f\u89c8"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "AlbumQuoteBatch"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\u6279\u91cf\u8f6c\u8f7d"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->r:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "TitleLookUpDressUp"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "\u67e5\u770b\u8be5\u76f8\u518c\u88c5\u626e"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->s:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "AlbumDressUp"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "\u88c5\u626e\u76f8\u518c"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->t:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "AlbumDlnaPlaying"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "\u6295\u5c4f\u64ad\u653e"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->u:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "\u66f4\u6362\u4e3b\u9898"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "AlbumUpdateTopic"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->v:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "\u6dfb\u52a0\u5230\u4e3b\u5c4f\u5e55"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/b;->w:Ljava/lang/String;

    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu4/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "{\"needAddItem\":\"1\"}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PhotoAlbum"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "HostMorePopupSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, v3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "GuestMorePopupSetting"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1, v3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string/jumbo v0, "needAddItem"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "addCount"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string/jumbo v3, "addList"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eq v3, v0, :cond_2

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    move v0, v2

    .line 85
    move v1, v0

    .line 86
    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    .line 87
    .line 88
    :goto_2
    if-ge v2, v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const-string/jumbo v3, "title"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v4, "imageUrl"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string/jumbo v5, "jumpUrl"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    new-instance v5, Lu4/b$c;

    .line 136
    .line 137
    invoke-direct {v5, p0}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v1}, Lu4/b$c;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v3, Lcom/qzone/album/business/photolist/ui/menu/b$a;

    .line 151
    .line 152
    invoke-direct {v3, p0, v5}, Lcom/qzone/album/business/photolist/ui/menu/b$a;-><init>(Lcom/qzone/album/business/photolist/ui/menu/b;Lu4/b$c;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception p1

    .line 162
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "QZonePhotoListMorePopupMenu"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, p1}, Lcom/qzone/album/env/common/a;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method


# virtual methods
.method public o(I)Lu4/b$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lu4/b$c;

    .line 12
    .line 13
    return-object p1
.end method

.method public p(ZI)V
    .locals 4

    .line 1
    const v0, 0x7f084178

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lu4/b$c;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->h:Lu4/b$c;

    .line 13
    .line 14
    iget-object p2, p0, Lu4/b;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v2, 0x7f084177

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->h:Lu4/b$c;

    .line 31
    .line 32
    sget-object p2, Lcom/qzone/album/business/photolist/ui/menu/b;->r:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->h:Lu4/b$c;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lu4/b;->d(Lu4/b$c;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lu4/b$c;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 48
    .line 49
    iget-object p2, p0, Lu4/b;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 63
    .line 64
    sget-object p2, Lcom/qzone/album/business/photolist/ui/menu/b;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lu4/b;->d(Lu4/b$c;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->v(Z)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_0
    new-instance p1, Lu4/b$c;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->i:Lu4/b$c;

    .line 85
    .line 86
    iget-object v2, p0, Lu4/b;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f0840bc

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->i:Lu4/b$c;

    .line 103
    .line 104
    sget-object v2, Lcom/qzone/album/business/photolist/ui/menu/b;->o:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->i:Lu4/b$c;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lu4/b$c;->k(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->i:Lu4/b$c;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lu4/b;->d(Lu4/b$c;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lu4/b$c;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->k:Lu4/b$c;

    .line 125
    .line 126
    iget-object v1, p0, Lu4/b;->b:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v2, 0x7f084182

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1, v1}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->k:Lu4/b$c;

    .line 143
    .line 144
    sget-object v1, Lcom/qzone/album/business/photolist/ui/menu/b;->t:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->k:Lu4/b$c;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lu4/b;->d(Lu4/b$c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/ui/menu/b;->y(I)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lu4/b$c;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 163
    .line 164
    iget-object p2, p0, Lu4/b;->b:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 178
    .line 179
    sget-object p2, Lcom/qzone/album/business/photolist/ui/menu/b;->p:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lu4/b;->d(Lu4/b$c;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/qzone/album/util/QZoneAlbumUtil;->c()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_1

    .line 194
    .line 195
    new-instance p1, Lu4/b$c;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->n:Lu4/b$c;

    .line 201
    .line 202
    iget-object p2, p0, Lu4/b;->b:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const v0, 0x7f0840a9

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p2}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->n:Lu4/b$c;

    .line 219
    .line 220
    sget-object p2, Lcom/qzone/album/business/photolist/ui/menu/b;->w:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->n:Lu4/b$c;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lu4/b;->d(Lu4/b$c;)V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x2

    .line 231
    const/16 p2, 0x31

    .line 232
    .line 233
    const/16 v0, 0x146

    .line 234
    .line 235
    invoke-static {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 236
    .line 237
    .line 238
    :cond_1
    const/4 p1, 0x1

    .line 239
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/menu/b;->v(Z)V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->l:Lu4/b$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu4/b$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->l:Lu4/b$c;

    .line 11
    .line 12
    iget-object v1, p0, Lu4/b;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f084182

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->l:Lu4/b$c;

    .line 29
    .line 30
    sget-object v1, Lcom/qzone/album/business/photolist/ui/menu/b;->s:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->l:Lu4/b$c;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lu4/b;->d(Lu4/b$c;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lu4/b;->d:Landroid/widget/ListView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, -0x1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v2, -0x2

    .line 52
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    iget-object v1, p0, Lu4/b;->d:Landroid/widget/ListView;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->l:Lu4/b$c;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lu4/b$c;->k(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public r(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->k:Lu4/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->l:Lu4/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public t(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/qzone/album/business/photolist/ui/menu/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/qzone/album/business/photolist/ui/menu/b;->q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->i:Lu4/b$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lu4/b$c;->k(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lu4/b$c;->k(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->k:Lu4/b$c;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lu4/b$c;->k(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->m:Lu4/b$c;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lu4/b$c;->k(Z)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v0, p0, Lu4/b;->d:Landroid/widget/ListView;

    .line 32
    .line 33
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/high16 v3, 0x40a00000    # 5.0f

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ln4/a;->o(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v3}, Ln4/a;->o(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->i:Lu4/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lu4/b$c;->k(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->j:Lu4/b$c;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lu4/b$c;->k(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/menu/b;->y(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->k:Lu4/b$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->r(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->k:Lu4/b$c;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lu4/b$c;->k(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b;->k:Lu4/b$c;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lu4/b$c;->k(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
