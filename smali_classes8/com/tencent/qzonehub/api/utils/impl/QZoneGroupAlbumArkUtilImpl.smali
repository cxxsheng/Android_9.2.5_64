.class public Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;


# static fields
.field private static final ACTION:Ljava/lang/String; = "group_album_action"

.field private static final ACTION_JUMP_UPLOAD_ALBUM:Ljava/lang/String; = "1"

.field private static final ALBUM_ID:Ljava/lang/String; = "i"

.field private static final BATCH_ID:Ljava/lang/String; = "p"

.field private static final CRATE_PREFIX_URL:Ljava/lang/String; = "https://h5.qzone.qq.com/groupphoto/inqq/photo"

.field private static final DETAIL_PREFIX_URL:Ljava/lang/String; = "https://h5.qzone.qq.com/groupphoto/inqq/detail"

.field private static final GROUP_ALBUM_APP_NAME:Ljava/lang/String; = "com.tencent.qzone.albumShare"

.field private static final GROUP_ALBUM_BIZSRC_1:Ljava/lang/String; = "groupalbum.upload"

.field private static final GROUP_ALBUM_BIZSRC_2:Ljava/lang/String; = "groupalbum.interact"

.field private static final GROUP_ALBUM_BIZSRC_3:Ljava/lang/String; = "groupalbum.creatalbum"

.field private static final GROUP_ALBUM_BIZSRC_CREATE_NEW:Ljava/lang/String; = "group_album.creatalbum"

.field private static final GROUP_ALBUM_PHOTO:Ljava/lang/String; = "com.tencent.groupphoto"

.field private static final GROUP_APP_ID_1:J = 0x6112334L

.field private static final GROUP_ID:Ljava/lang/String; = "u"

.field private static final MIN_CLICK_TIME_MS:J = 0x7d0L

.field private static final PHOTO_ID:Ljava/lang/String; = "f"

.field private static final TAG:Ljava/lang/String; = "QZoneGroupAlbumArkUtilImpl"


# instance fields
.field private mLastClickTimeMs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->mLastClickTimeMs:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->lambda$handleCreateAlbumUrl$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleCreateAlbumUrl(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->isCreateAlbumUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "/groupphoto/inqq/photo/([^/]+)/([^/]+)/.*"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    invoke-static {p2}, Lwo/f;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "group_album_action"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "1"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iget-wide v6, p0, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->mLastClickTimeMs:J

    .line 80
    .line 81
    const-wide/16 v8, -0x1

    .line 82
    .line 83
    cmp-long p2, v6, v8

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    cmp-long p2, v0, v6

    .line 88
    .line 89
    if-ltz p2, :cond_4

    .line 90
    .line 91
    sub-long v6, v0, v6

    .line 92
    .line 93
    const-wide/16 v8, 0x7d0

    .line 94
    .line 95
    cmp-long p2, v6, v8

    .line 96
    .line 97
    if-lez p2, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return v5

    .line 101
    :cond_4
    :goto_1
    iput-wide v0, p0, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->mLastClickTimeMs:J

    .line 102
    .line 103
    new-instance p2, La14/b;

    .line 104
    .line 105
    invoke-direct {p2, p0, p1, v2, v3}, La14/b;-><init>(Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v2, p2}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->requestUserRight(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunRightCallback;)V

    .line 109
    .line 110
    .line 111
    return v5

    .line 112
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v1, "mqzone://arouse/groupalbum/"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "albumdetail"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "?"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "groupid="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "&"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "albumid="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "action="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    const-string/jumbo p2, "-1"

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p2, p1, v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchQZoneScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v5

    .line 189
    :cond_7
    :goto_2
    return v1
.end method

.method private handleDetailAlbumUrl(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->isDetailAlbumUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p2}, Lwo/f;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "i"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "u"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "p"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "f"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v4, "mqzone://arouse/groupalbum/"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "feeddetail"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "?"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "groupid="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "&"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "albumid="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "batchid="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "llocid="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-nez p2, :cond_1

    .line 107
    .line 108
    const-string/jumbo p2, ""

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "fromark="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "1"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-class p2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p2, p1, v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchQZoneScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x1

    .line 145
    return p1
.end method

.method private isCreateAlbumUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "https://h5.qzone.qq.com/groupphoto/inqq/photo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private isDetailAlbumUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "https://h5.qzone.qq.com/groupphoto/inqq/detail"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private jumpToUpLoadTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, p3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v5, 0x6

    .line 14
    move-object v0, p3

    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p3, p2}, Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;->setFromArk(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1, p3}, Lni/c;->r(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$handleCreateAlbumUrl$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightRsp;)V
    .locals 1

    .line 1
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 2
    .line 3
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;->right:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/QunMediaRightEnum;->KQUNMEDIARIGHTENUMUPLOADMEDIA:Lcom/tencent/qqnt/kernel/nativeinterface/QunMediaRightEnum;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->jumpToUpLoadTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x68080056

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private matchNewPolicy(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "groupalbum.upload"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "groupalbum.interact"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "groupalbum.creatalbum"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "group_album.creatalbum"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    return p1
.end method

.method private matchOldPolicy(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.qzone.albumShare"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "com.tencent.groupphoto"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method private matchURL(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->isCreateAlbumUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->isDetailAlbumUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private requestUserRight(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunRightCallback;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;->qunId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 21
    .line 22
    invoke-interface {v0, v1, p2}, Lcom/tencent/qqnt/kernel/api/g;->getQunRight(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunRightCallback;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private shouldIntercept()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->isNewAIOGroupAlbumEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public handleGroupArkUrl(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneGroupAlbumArkUtilImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "UTF-8"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-direct {p0, p1, v3}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->handleCreateAlbumUrl(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->handleDetailAlbumUrl(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "handleGroupArkUrl jumpUrl="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, " cannot handle"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v2, p1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "handleGroupArkUrl for decode error url:="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/Throwable;

    .line 74
    .line 75
    const-string/jumbo v3, "handleGroupArkUrl"

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return v1
.end method

.method public isFromGroupAlbumArk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->matchOldPolicy(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->matchNewPolicy(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->matchURL(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->shouldIntercept()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public isFromShortcutUrl(J)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x6112334

    .line 2
    .line 3
    .line 4
    cmp-long p1, p1, v0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumArkUtilImpl;->shouldIntercept()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public jumpToGroupAlbumEntry(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqzone://arouse/groupalbum/homealbum?groupid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchQZoneScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
