.class public Lcom/qzone/feed/utils/QZoneFeedUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static b:Z

.field public static c:I

.field public static d:I

.field private static e:Landroid/os/Handler;

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->b:Z

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    sput v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 13
    .line 14
    sput v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->d:I

    .line 15
    .line 16
    return-void
.end method

.method private static A(Landroid/os/Parcelable;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static B()Z
    .locals 5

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
    const-string/jumbo v2, "key_last_checked_state_del_media_file"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0, v1}, Ln5/b;->E(Ljava/lang/String;ZJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "QZoneSetting"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "DelMediaFileWhenDelFeed"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v4, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    move v3, v1

    .line 38
    :cond_1
    return v3
.end method

.method public static C(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string/jumbo v1, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_3

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x2

    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "DelMediaFileDialogOnlyPicMsg"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "\u540c\u65f6\u5220\u9664\u76f8\u518c\u4e2d\u7684\u7167\u7247"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    if-ne v0, p0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v0, "DelMediaFileDialogMixVideoPicMsg"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "\u540c\u65f6\u5220\u9664\u76f8\u518c\u4e2d\u7684\u7167\u7247\u548c\u89c6\u9891"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    const-string/jumbo p0, ""

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo v0, "DelMediaFileDialogOnlyVideoMsg"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "\u540c\u65f6\u5220\u9664\u76f8\u518c\u4e2d\u7684\u89c6\u9891"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static D(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x7f126b05

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_d

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f126b0f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v1, v2, :cond_c

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq v1, v2, :cond_7

    .line 43
    .line 44
    const/16 v2, 0x33

    .line 45
    .line 46
    if-eq v1, v2, :cond_6

    .line 47
    .line 48
    const/16 v2, 0xca

    .line 49
    .line 50
    if-eq v1, v2, :cond_5

    .line 51
    .line 52
    const/16 v2, 0x137

    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const v0, 0x7f126b07

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo v0, "RedPocketShuoShuoDeleteMsg"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "\u4ec5\u80fd\u5220\u9664\u8bf4\u8bf4\uff0c\u4e0d\u80fd\u64a4\u56de\u7ea2\u5305\u3002\u672a\u9886\u7ea2\u5305\uff0c\u572824\u5c0f\u65f6\u540e\u9000\u6b3e\u3002"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "QZoneSetting"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const v0, 0x7f126b0e

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const v0, 0x7f126b0d

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const v0, 0x7f126b09

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x1

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 155
    .line 156
    if-gt v0, v1, :cond_9

    .line 157
    .line 158
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 177
    .line 178
    if-le p0, v1, :cond_a

    .line 179
    .line 180
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const v0, 0x7f126b0a

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_a
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_b

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const v0, 0x7f126b0c

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const v0, 0x7f126b0b

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const v0, 0x7f126b06

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_d
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0
.end method

.method public static E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126ae4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->D(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 4

    .line 1
    const v0, 0x7f126b05

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_c

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f126b0f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 v3, 0x2

    .line 42
    if-eq v1, v3, :cond_b

    .line 43
    .line 44
    if-eq v1, v2, :cond_8

    .line 45
    .line 46
    const/16 v2, 0x33

    .line 47
    .line 48
    if-eq v1, v2, :cond_7

    .line 49
    .line 50
    const/16 v2, 0xca

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    const/16 v2, 0x137

    .line 55
    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    const/16 p0, 0x14a

    .line 59
    .line 60
    if-eq v1, p0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const v0, 0x7f126c60    # 1.9463E38f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const v0, 0x7f126b07

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string/jumbo v0, "RedPocketShuoShuoDeleteMsg"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "\u4ec5\u80fd\u5220\u9664\u8bf4\u8bf4\uff0c\u4e0d\u80fd\u64a4\u56de\u7ea2\u5305\u3002\u672a\u9886\u7ea2\u5305\uff0c\u572824\u5c0f\u65f6\u540e\u9000\u6b3e\u3002"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "QZoneSetting"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const v0, 0x7f126b0e

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const v0, 0x7f126b0d

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const v0, 0x7f126b09

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_8
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const v0, 0x7f126b10

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixVideoPic()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const v0, 0x7f126b08

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const v0, 0x7f126b0a

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const v0, 0x7f126b06

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_c
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static G(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneFeedUtil"

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "---getDowndloadUrlForGif:photoInfo is null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, p0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    :cond_3
    const-string/jumbo v2, "&t=6"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo v2, "t=6"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo v0, "ek=1"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "sharpp=1&ek=1"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "---getDowndloadUrlForGif--downloadUrl:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string/jumbo v0, "---getDowndloadUrlForGif:url is empty."

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    return-object p0
.end method

.method public static H(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZI)Landroid/content/Intent;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/qzone/feed/utils/e$a;->a(Lcom/qzone/feed/utils/e$a;)Lcom/qzone/feed/utils/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, v1, Lcom/qzone/feed/utils/e$a;->f:Z

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    sget v9, Lcom/qzone/common/activities/FeedActionPanelActivity;->L1:I

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move v5, p5

    .line 17
    move/from16 v6, p6

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lcom/qzone/feed/utils/QZoneFeedUtil;->I(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZILjava/lang/String;ZI)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static I(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZILjava/lang/String;ZI)Landroid/content/Intent;
    .locals 11

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/qzone/feed/utils/QZoneFeedUtil;->J(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZILjava/lang/String;ZILjava/util/Map;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static J(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZILjava/lang/String;ZILjava/util/Map;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Lcom/qzone/widget/EditPositionBag;",
            "ZI",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/feed/utils/e$a;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", useRapidComment = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", refer = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", feedsKey = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", enableQuickComment = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", showPicComment = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "QZoneFeedUtil"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    const-class v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, "autoSaveStorageKey"

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Lcom/qzone/feed/utils/e$a;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, "extraRequestCode"

    .line 85
    .line 86
    .line 87
    iget v1, p1, Lcom/qzone/feed/utils/e$a;->i:I

    .line 88
    .line 89
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p0, "showkeyicon"

    .line 93
    .line 94
    .line 95
    iget v1, p1, Lcom/qzone/feed/utils/e$a;->h:I

    .line 96
    .line 97
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p0, "showPicComment"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "showfonticon"

    .line 107
    .line 108
    .line 109
    iget p9, p1, Lcom/qzone/feed/utils/e$a;->e:I

    .line 110
    .line 111
    invoke-virtual {v0, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p0, "show_barrage_effect_icon"

    .line 115
    .line 116
    .line 117
    iget-boolean p9, p1, Lcom/qzone/feed/utils/e$a;->f:Z

    .line 118
    .line 119
    invoke-virtual {v0, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p0, "refer"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p0, "enable_quick_comment_recommend"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p0, "action_show_font_gif"

    .line 135
    .line 136
    .line 137
    iget-boolean p6, p1, Lcom/qzone/feed/utils/e$a;->o:Z

    .line 138
    .line 139
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p0, "extra_sqDynamicFeedsKey"

    .line 143
    .line 144
    .line 145
    iget-object p6, p1, Lcom/qzone/feed/utils/e$a;->q:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object p0, p1, Lcom/qzone/feed/utils/e$a;->p:Ljava/util/Map;

    .line 151
    .line 152
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->X(Ljava/util/Map;)[B

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string/jumbo p6, "extra_cell_operation_busiparam"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p6, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_0

    .line 167
    .line 168
    const-string/jumbo p0, "cache_feedkey"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    :cond_0
    iget-object p0, p1, Lcom/qzone/feed/utils/e$a;->c:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p0, :cond_1

    .line 177
    .line 178
    const-string/jumbo p6, "extraCommentID"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p6, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    :cond_1
    iget-object p0, p1, Lcom/qzone/feed/utils/e$a;->d:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p0, :cond_2

    .line 187
    .line 188
    const-string/jumbo p6, "extraReplyID"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p6, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    :cond_2
    if-eqz p2, :cond_3

    .line 195
    .line 196
    const-string/jumbo p0, "extraIntentKey"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object p0, p1, Lcom/qzone/feed/utils/e$a;->b:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p0, :cond_4

    .line 205
    .line 206
    const-string/jumbo p2, "feedTextAutoFillKey"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    :cond_4
    const-string/jumbo p0, "extraIntentKeyParcelable"

    .line 213
    .line 214
    .line 215
    const-string/jumbo p2, "extra_key_is_op_comment_poke_like"

    .line 216
    .line 217
    .line 218
    const-string/jumbo p6, "extra_key_ugc_key"

    .line 219
    .line 220
    .line 221
    const-string/jumbo p7, "extra_key_cur_like_key"

    .line 222
    .line 223
    .line 224
    if-eqz p3, :cond_7

    .line 225
    .line 226
    invoke-static {p3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->O(Landroid/os/Parcelable;)Z

    .line 227
    .line 228
    .line 229
    move-result p8

    .line 230
    if-eqz p8, :cond_7

    .line 231
    .line 232
    instance-of p8, p3, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 233
    .line 234
    if-eqz p8, :cond_5

    .line 235
    .line 236
    move-object p8, p3

    .line 237
    check-cast p8, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 238
    .line 239
    invoke-virtual {p8}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 240
    .line 241
    .line 242
    move-result-object p8

    .line 243
    goto :goto_0

    .line 244
    :cond_5
    move-object p8, p3

    .line 245
    :goto_0
    instance-of p9, p8, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 246
    .line 247
    if-eqz p9, :cond_a

    .line 248
    .line 249
    check-cast p8, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 250
    .line 251
    invoke-virtual {p8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 252
    .line 253
    .line 254
    move-result-object p9

    .line 255
    iget-object p9, p9, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, p7, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 261
    .line 262
    .line 263
    move-result-object p7

    .line 264
    iget-object p7, p7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCommentPokeLike()Z

    .line 270
    .line 271
    .line 272
    move-result p6

    .line 273
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_6

    .line 281
    .line 282
    const-string/jumbo p0, "cache_feeddata"

    .line 283
    .line 284
    .line 285
    const-string/jumbo p2, "open_action_panel_ahare_to_qzone_key"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    sget-object p0, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-virtual {p0, p2, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_6
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->P()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-eqz p2, :cond_a

    .line 302
    .line 303
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_7
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    if-eqz p10, :cond_a

    .line 311
    .line 312
    invoke-interface {p10, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result p8

    .line 322
    if-nez p8, :cond_8

    .line 323
    .line 324
    invoke-virtual {v0, p7, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    :cond_8
    invoke-interface {p10, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result p7

    .line 337
    if-nez p7, :cond_9

    .line 338
    .line 339
    invoke-virtual {v0, p6, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    :cond_9
    invoke-interface {p10, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-eqz p0, :cond_a

    .line 347
    .line 348
    check-cast p0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_1
    iget-object p0, p1, Lcom/qzone/feed/utils/e$a;->a:Ljava/lang/String;

    .line 354
    .line 355
    iget p2, p1, Lcom/qzone/feed/utils/e$a;->i:I

    .line 356
    .line 357
    const/16 p6, 0x4b6

    .line 358
    .line 359
    if-eq p6, p2, :cond_b

    .line 360
    .line 361
    const/16 p6, 0x4b5

    .line 362
    .line 363
    if-ne p6, p2, :cond_d

    .line 364
    .line 365
    :cond_b
    if-nez p0, :cond_c

    .line 366
    .line 367
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    const-string/jumbo p2, "ForwardReason"

    .line 372
    .line 373
    .line 374
    const-string/jumbo p6, "\u8f6c\u53d1\u5230QQ\u7a7a\u95f4"

    .line 375
    .line 376
    .line 377
    const-string/jumbo p7, "QZoneTextSetting"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p7, p2, p6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    :cond_c
    const-string/jumbo p2, "is_share"

    .line 385
    .line 386
    .line 387
    const/4 p6, 0x1

    .line 388
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    :cond_d
    if-eqz p0, :cond_e

    .line 392
    .line 393
    const-string/jumbo p2, "feedTextHintKey"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    :cond_e
    if-eqz p4, :cond_f

    .line 400
    .line 401
    const-string/jumbo p0, "key_detail_epbag"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p4}, Lcom/qzone/widget/EditPositionBag;->j()I

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-nez p0, :cond_f

    .line 416
    .line 417
    const-string/jumbo p0, "exoticPositionBagKey"

    .line 418
    .line 419
    .line 420
    invoke-virtual {p4}, Lcom/qzone/widget/EditPositionBag;->j()I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    :cond_f
    const-string/jumbo p0, "extrauserapidcomment"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    const-string/jumbo p0, "show_favorites_emoticon"

    .line 434
    .line 435
    .line 436
    iget-boolean p2, p1, Lcom/qzone/feed/utils/e$a;->n:Z

    .line 437
    .line 438
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    invoke-static {p3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->A(Landroid/os/Parcelable;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iget p1, p1, Lcom/qzone/feed/utils/e$a;->i:I

    .line 446
    .line 447
    invoke-static {p0, p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    const-string/jumbo p1, "show_sharepanel"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    if-eqz p10, :cond_10

    .line 458
    .line 459
    const-string/jumbo p0, "action_area_open_from"

    .line 460
    .line 461
    .line 462
    invoke-interface {p10, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-eqz p1, :cond_10

    .line 467
    .line 468
    instance-of p2, p1, Ljava/lang/Integer;

    .line 469
    .line 470
    if-eqz p2, :cond_10

    .line 471
    .line 472
    check-cast p1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    :cond_10
    return-object v0
.end method

.method public static K(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZILjava/util/Map;)Landroid/content/Intent;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Lcom/qzone/widget/EditPositionBag;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qzone/feed/utils/e$a;->a(Lcom/qzone/feed/utils/e$a;)Lcom/qzone/feed/utils/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, v1, Lcom/qzone/feed/utils/e$a;->f:Z

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    sget v9, Lcom/qzone/common/activities/FeedActionPanelActivity;->L1:I

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move/from16 v5, p5

    .line 17
    .line 18
    move/from16 v6, p6

    .line 19
    .line 20
    move-object/from16 v10, p7

    .line 21
    .line 22
    invoke-static/range {v0 .. v10}, Lcom/qzone/feed/utils/QZoneFeedUtil;->J(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZILjava/lang/String;ZILjava/util/Map;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static L(Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, v1

    .line 13
    move-object v3, v2

    .line 14
    move-object v4, v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_7

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 40
    .line 41
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_0
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v8, "UTF-8"

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    const-string/jumbo p0, "FeedDataConvertHelper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "url is too long for URLDecoder"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :catch_1
    return-object v1

    .line 74
    :catch_2
    :goto_1
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v5, v7, :cond_3

    .line 78
    .line 79
    const/16 v7, 0xb

    .line 80
    .line 81
    if-eq v5, v7, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v2, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v3, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 91
    .line 92
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_0

    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_7
    const-string/jumbo p0, ""

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public static M(I)I
    .locals 1

    .line 1
    const/16 v0, 0x137

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x17d4

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x4b5

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p0, 0x4b6

    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "null"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public static O(Landroid/os/Parcelable;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    instance-of p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static P()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ExplicitOutShareEnable"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_0
    return v0
.end method

.method public static R()Z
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
    const-string/jumbo v2, "key_memory_seal_bar_last_close_time"

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-static {v2, v3, v4, v0, v1}, Ln5/b;->K(Ljava/lang/String;JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v0

    .line 29
    const-wide/32 v0, 0x5265c00

    .line 30
    .line 31
    .line 32
    div-long/2addr v4, v0

    .line 33
    const-wide/16 v0, 0x1e

    .line 34
    .line 35
    cmp-long v0, v4, v0

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_1
    return v3
.end method

.method public static S()Z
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
    const-string/jumbo v2, "KEY_PRIVATE_SPACE_BAR_LAST_CLOSE_TIME"

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-static {v2, v3, v4, v0, v1}, Ln5/b;->K(Ljava/lang/String;JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v0

    .line 29
    const-wide/32 v0, 0x5265c00

    .line 30
    .line 31
    .line 32
    div-long/2addr v4, v0

    .line 33
    const-wide/16 v0, 0x1e

    .line 34
    .line 35
    cmp-long v0, v4, v0

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_1
    return v3
.end method

.method public static T(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static U()Z
    .locals 4

    .line 1
    sget v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-string/jumbo v3, "qzone_feed_gray_mask"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0x100

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_1
    return v2
.end method

.method public static V()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static W(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 23
    .line 24
    const/16 v2, 0x137

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    const/4 v4, 0x1

    .line 50
    if-ne v1, v3, :cond_3

    .line 51
    .line 52
    return v4

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 58
    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    move v0, v4

    .line 74
    :cond_4
    :goto_0
    return v0
.end method

.method public static X(Ljava/util/Map;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static Y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/feed/utils/e;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_for_report"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, p1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->report(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->c0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/feed/utils/e;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of p0, p2, Lcom/qzone/misc/web/QZoneTranslucentActivity2;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p2, Lcom/qzone/misc/web/QZoneTranslucentActivity2;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static Z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "QZoneFeedUtil"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "[onClickForwardNew] feedData is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "_YEAR_TODAY"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object p2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/qzone/reborn/configx/g;->a()Lcom/qzone/reborn/configx/f;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/qzone/reborn/configx/f;->q()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p2, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->M(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {p0, v2}, Luc/c;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->g(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v1, -0x1

    .line 81
    invoke-virtual {p2, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->C(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->r(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {}, Lfo/i;->c()Lsc/a;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3, p2, p1, p0}, Lsc/a;->t(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroidx/fragment/app/Fragment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRefer()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const-string/jumbo p1, "qzone_for_report"

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 p2, 0xf

    .line 116
    .line 117
    invoke-static {p2, p0, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->report(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static a0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Ljava/lang/String;I)V
    .locals 12

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v4, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget v5, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-wide v6, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v8, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v11, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Y(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIJLjava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic b()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;)V
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRight:I

    .line 15
    .line 16
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "share qzone, appid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ", ugcRight="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v5, "share"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v4, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p0, v4}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {p0, v4}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const v7, 0xdbc07

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "QZoneTextSetting"

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 83
    .line 84
    const/4 v10, 0x7

    .line 85
    if-eq v6, v10, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 92
    .line 93
    if-ne v6, v9, :cond_4

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v9}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "ToastNotForwad"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "\u6682\u4e0d\u53ef\u8f6c\u53d1"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v8, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v9}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-static {v7}, Lcooperation/qzone/statistic/AccManager;->reportForward(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    if-eq v2, v4, :cond_5

    .line 151
    .line 152
    const/16 v2, 0x137

    .line 153
    .line 154
    if-eq v1, v2, :cond_6

    .line 155
    .line 156
    :cond_5
    if-nez v3, :cond_8

    .line 157
    .line 158
    if-nez v5, :cond_8

    .line 159
    .line 160
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 177
    .line 178
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v2, "ToastNotPermissionToForwad"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "\u8be5\u5185\u5bb9\u6709\u6743\u9650\uff0c\u4e0d\u5141\u8bb8\u8f6c\u53d1"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v8, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", operatemask: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_7
    invoke-static {v1, v9}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Lcooperation/qzone/statistic/AccManager;->reportForward(I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    if-eqz v5, :cond_9

    .line 221
    .line 222
    const-string/jumbo v1, ""

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x1

    .line 231
    move-object v0, p0

    .line 232
    move-object v5, p1

    .line 233
    invoke-static/range {v0 .. v8}, Lcom/qzone/feed/utils/QZoneFeedUtil;->u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZ)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    if-eqz v3, :cond_a

    .line 238
    .line 239
    const-string/jumbo v1, ""

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v0, p0

    .line 248
    move-object v5, p1

    .line 249
    invoke-static/range {v0 .. v7}, Lcom/qzone/feed/utils/QZoneFeedUtil;->t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZI)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_1
    return-void
.end method

.method public static c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x4

    .line 8
    if-ne p1, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 21
    .line 22
    const/16 p1, 0xc

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ":"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0, p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/16 v1, 0xca

    .line 112
    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 120
    .line 121
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static c0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/feed/utils/e;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "AniversayFeedShareReason"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "\u5206\u4eab\u7406\u7531"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "QZoneTextSetting"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    sput-boolean v3, Lcom/qzone/feed/utils/QZoneFeedUtil;->b:Z

    .line 35
    .line 36
    sget-object v3, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v4, "current_forward_key"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v4, "open_action_panel_ahare_to_qzone_key"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/qzone/feed/utils/e$a;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/qzone/feed/utils/e$a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v3, Lcom/qzone/feed/utils/e$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    iput-object v0, v3, Lcom/qzone/feed/utils/e$a;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v3, Lcom/qzone/feed/utils/e$a;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v3, Lcom/qzone/feed/utils/e$a;->d:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, v3, Lcom/qzone/feed/utils/e$a;->e:I

    .line 70
    .line 71
    iput-boolean v0, v3, Lcom/qzone/feed/utils/e$a;->f:Z

    .line 72
    .line 73
    sget v4, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 74
    .line 75
    iput v4, v3, Lcom/qzone/feed/utils/e$a;->h:I

    .line 76
    .line 77
    iput-boolean v0, v3, Lcom/qzone/feed/utils/e$a;->k:Z

    .line 78
    .line 79
    iput-boolean v0, v3, Lcom/qzone/feed/utils/e$a;->m:Z

    .line 80
    .line 81
    const/16 v4, 0x137

    .line 82
    .line 83
    const/16 v5, 0x11

    .line 84
    .line 85
    if-eq v2, v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x17d4

    .line 88
    .line 89
    if-eq v2, v4, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    if-eq v2, v4, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    move-object v6, v4

    .line 104
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 133
    .line 134
    :cond_2
    :goto_1
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    sget-object v2, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    const-string/jumbo v4, "activity_result_ahare_to_qzone_key"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {p0, v5}, Lcom/qzone/feed/utils/QZoneFeedUtil;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/16 v4, 0x4b5

    .line 153
    .line 154
    iput v4, v3, Lcom/qzone/feed/utils/e$a;->i:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v4, v3, Lcom/qzone/feed/utils/e$a;->j:Ljava/lang/String;

    .line 163
    .line 164
    iput-boolean v2, v3, Lcom/qzone/feed/utils/e$a;->n:Z

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p1, v3, v0, p0, v1}, Lcom/qzone/feed/utils/e;->u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-static {p0, v5}, Lcom/qzone/feed/utils/QZoneFeedUtil;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/16 v4, 0x4b6

    .line 183
    .line 184
    iput v4, v3, Lcom/qzone/feed/utils/e$a;->i:I

    .line 185
    .line 186
    iput-object v1, v3, Lcom/qzone/feed/utils/e$a;->j:Ljava/lang/String;

    .line 187
    .line 188
    iput-boolean v2, v3, Lcom/qzone/feed/utils/e$a;->n:Z

    .line 189
    .line 190
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->P()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-static {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {p1, v3, v0, p0, v1}, Lcom/qzone/feed/utils/e;->u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    return-void
.end method

.method public static d()Z
    .locals 6

    .line 1
    sget v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "QZoneFeedUtil"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-string/jumbo v5, "qzone_feed_gray_mask"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[polyPraise] canAutoShowPolyPraise, grayOperateMask = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v2, v0}, Lp5/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x10

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v2, v4

    .line 59
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "[polyPraise] canAutoShowPolyPraise, grayOperateMask: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget v1, Lcom/qzone/feed/utils/QZoneFeedUtil;->c:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", result = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-static {v3, v1, v0}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v2
.end method

.method public static d0(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneUgcPermissionUsersUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/auth/list/{ugcid}/authlist?uin={uin}&appid={appid}&platform={platform}&type={type}&_wv=1027&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "{ugcid}"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p1, v0, v1}, Lwo/f;->x(Ljava/lang/String;J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "{appid}"

    .line 44
    .line 45
    .line 46
    int-to-long v1, p3

    .line 47
    invoke-static {p1, v0, v1, v2}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 p3, 0x10

    .line 52
    .line 53
    if-ne p2, p3, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x1

    .line 58
    :goto_0
    const-string/jumbo p3, "{type}"

    .line 59
    .line 60
    .line 61
    int-to-long v0, p2

    .line 62
    invoke-static {p1, p3, v0, v1}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "{platform}"

    .line 67
    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    invoke-static {p1, p2, v0, v1}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p1, p0, p2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public static e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x34

    .line 21
    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method public static e0(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CellIdInfo;Lg5/d$g;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->allow_share:I

    .line 4
    .line 5
    const/16 v1, 0x137

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eq p3, v1, :cond_0

    .line 10
    .line 11
    const p0, 0x7f126b86

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-static {p0, p1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-boolean v5, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isCover:Z

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v5, Lcom/qzone/util/image/NetImageInfo;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/qzone/util/image/NetImageInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v6, v5, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 66
    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v6, v5, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v6, v5, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 77
    .line 78
    :goto_1
    add-int/lit8 v6, v2, 0x1

    .line 79
    .line 80
    iput v2, v5, Lcom/qzone/util/image/NetImageInfo;->index:I

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v2, v5, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v5, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 95
    .line 96
    iget v2, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 97
    .line 98
    iput v2, v5, Lcom/qzone/util/image/NetImageInfo;->type:I

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move v2, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p6}, Lg5/d;->s(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p5}, Lg5/d;->r(Lg5/d$g;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p5, Lg5/c;

    .line 124
    .line 125
    invoke-direct {p5}, Lg5/c;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p5}, Lg5/d;->u(Lg5/a;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-wide v6, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    move v5, p3

    .line 139
    move-object v8, p4

    .line 140
    invoke-virtual/range {v2 .. v8}, Lg5/d;->o(Landroid/content/Context;Ljava/util/ArrayList;IJLcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public static f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 15
    .line 16
    int-to-long v0, p0

    .line 17
    const/16 p0, 0x11

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method protected static f0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->g0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 30
    .line 31
    int-to-long v1, v1

    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 44
    .line 45
    int-to-long v1, v1

    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 58
    .line 59
    int-to-long v1, v1

    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 71
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftType:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :goto_2
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftType:Ljava/lang/String;

    .line 106
    .line 107
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move v0, v1

    .line 115
    :cond_6
    :goto_3
    return v0
.end method

.method protected static g0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V
    .locals 3

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sput-boolean p1, Lcom/qzone/feed/utils/QZoneFeedUtil;->f:Z

    .line 15
    .line 16
    sget-object p1, Lcom/qzone/feed/utils/QZoneFeedUtil;->e:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/qzone/feed/utils/QZoneFeedUtil$c;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil$c;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object p1, Lcom/qzone/feed/utils/QZoneFeedUtil;->e:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_1
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/qzone/feed/utils/QZoneFeedUtil$6;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/feed/utils/QZoneFeedUtil$6;-><init>(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftType:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftType:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 58
    .line 59
    int-to-long v1, p0

    .line 60
    const/16 p0, 0x8

    .line 61
    .line 62
    invoke-static {v1, v2, p0}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    :cond_3
    :goto_1
    return v0
.end method

.method public static h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Landroid/os/Handler;",
            "Lw4/n<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/qzone/feed/utils/QZoneFeedUtil$a;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/qzone/feed/utils/QZoneFeedUtil$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-eqz v2, :cond_9

    .line 36
    .line 37
    invoke-interface/range {p3 .. p3}, Lw4/n;->sc()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    const/16 v3, 0xe01

    .line 46
    .line 47
    if-eq v0, v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0xe02

    .line 50
    .line 51
    if-eq v0, v3, :cond_3

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    new-instance v0, Lcom/qzone/common/activities/base/k;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0}, Lw4/n;->vf(Lw4/k;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/util/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    if-ne v5, v6, :cond_8

    .line 89
    .line 90
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    move-object v6, v5

    .line 95
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x1

    .line 110
    if-le v5, v6, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 116
    .line 117
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v3, LNS_MOBILE_OPERATION/PhotoInformation;

    .line 134
    .line 135
    invoke-direct {v3}, LNS_MOBILE_OPERATION/PhotoInformation;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 139
    .line 140
    const-string/jumbo v7, ""

    .line 141
    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    move-object v6, v7

    .line 149
    :goto_0
    iput-object v6, v3, LNS_MOBILE_OPERATION/PhotoInformation;->sUrl:Ljava/lang/String;

    .line 150
    .line 151
    iget v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 152
    .line 153
    iput v6, v3, LNS_MOBILE_OPERATION/PhotoInformation;->iPhotoType:I

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v6, "albumsID"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v4, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    move-object v4, v7

    .line 183
    :goto_1
    const-string/jumbo v6, "url"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "sloc"

    .line 190
    .line 191
    .line 192
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "lloc"

    .line 198
    .line 199
    .line 200
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v5, "ugckey"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-object/from16 v16, v0

    .line 218
    .line 219
    move-object v15, v3

    .line 220
    move-object v12, v7

    .line 221
    move-object v13, v12

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    :goto_2
    const/4 v4, 0x0

    .line 224
    move-object v12, v0

    .line 225
    move-object v13, v3

    .line 226
    move-object v15, v4

    .line 227
    move-object/from16 v16, v15

    .line 228
    .line 229
    :goto_3
    invoke-interface/range {p3 .. p3}, Lw4/n;->r7()V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-wide v6, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 247
    .line 248
    int-to-long v8, v0

    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    .line 254
    .line 255
    int-to-long v10, v0

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v14, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v17, p2

    .line 263
    .line 264
    invoke-virtual/range {v5 .. v17}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->E(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Landroid/os/Handler;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    :goto_4
    return-void
.end method

.method public static i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossAdvFeeds()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static i0(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const v2, 0x7f125bad

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const v2, 0x7f125ba3

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    new-instance v2, Lcom/qzone/feed/utils/QZoneFeedUtil$b;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lcom/qzone/feed/utils/QZoneFeedUtil$b;-><init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "DialogUtils"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :catch_1
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "DialogUtils.showAlert"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return p1
.end method

.method public static j0(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    shl-int v2, v1, p1

    .line 19
    .line 20
    and-int/2addr p0, v2

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "checkActionEnabled actiontype: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ",result: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo p1, "QZoneSharePanel"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {p1, v1, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return v0
.end method

.method public static k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 10
    .line 11
    const/16 v2, 0x137

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo v1, "is_feeds_long_pics_browsing_mode"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v1, "1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public static l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    shl-int v3, v2, p1

    .line 18
    .line 19
    and-int/2addr v1, v3

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "checkActionEnabledForOperatemask2 actiontype: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", operatemask2: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, ", result: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "QZoneFeedUtil"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-static {p1, v1, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return v0
.end method

.method public static l0(J)V
    .locals 3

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
    const-string/jumbo v2, "key_memory_seal_bar_last_close_time"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0, p1, v0, v1}, Ln5/b;->u0(Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRight:I

    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "share qzone, appid="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", ugcRight="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, "share"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCanvas()Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, v5

    .line 64
    :goto_0
    invoke-static {p0, v3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isNativeAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v2, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    move v2, v4

    .line 82
    :goto_2
    invoke-static {p0, v4}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const v7, 0xdbc07

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "QZoneTextSetting"

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x4

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 104
    .line 105
    const/4 v10, 0x7

    .line 106
    if-eq v6, v10, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 113
    .line 114
    if-ne v6, v9, :cond_6

    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0, v9}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string/jumbo v0, "ToastNotForwad"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "\u6682\u4e0d\u53ef\u8f6c\u53d1"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v8, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0, v9}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-static {v7}, Lcooperation/qzone/statistic/AccManager;->reportForward(I)V

    .line 162
    .line 163
    .line 164
    return v5

    .line 165
    :cond_6
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    if-eq v1, v4, :cond_7

    .line 172
    .line 173
    const/16 v1, 0x137

    .line 174
    .line 175
    if-eq v0, v1, :cond_8

    .line 176
    .line 177
    :cond_7
    if-nez v2, :cond_b

    .line 178
    .line 179
    if-nez v3, :cond_b

    .line 180
    .line 181
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_tips:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeleteOnTimeFeed()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_9

    .line 204
    .line 205
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string/jumbo v0, "ToastWillBeDeletedNotForward"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "\u8be5\u5185\u5bb9\u4e3a\u5b9a\u65f6\u5220\u9664\u5185\u5bb9\uff0c\u65e0\u6cd5\u8f6c\u53d1"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v8, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string/jumbo v0, "ToastContentForwardDisable"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "\u6b64\u7c7b\u578b\u6682\u65f6\u4e0d\u652f\u6301\u8f6c\u53d1"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v8, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_a
    :goto_4
    invoke-static {v0, v9}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, Lcooperation/qzone/statistic/AccManager;->reportForward(I)V

    .line 238
    .line 239
    .line 240
    return v5

    .line 241
    :cond_b
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_c

    .line 246
    .line 247
    const p0, 0x7f126b75

    .line 248
    .line 249
    .line 250
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 251
    .line 252
    .line 253
    return v5

    .line 254
    :cond_c
    return v4
.end method

.method public static m0(J)V
    .locals 3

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
    const-string/jumbo v2, "KEY_PRIVATE_SPACE_BAR_LAST_CLOSE_TIME"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0, p1, v0, v1}, Ln5/b;->u0(Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static n(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontType(Z)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "font"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "colorFont"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getBarrageEffectInfo(Z)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getBarrageEffectInfo(Z)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget p0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 37
    .line 38
    if-lez p0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p0, "message"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string/jumbo p0, "default"

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static o(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontType(Z)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "font"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "colorFont"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string/jumbo p0, "default"

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static p(Lf31/bg;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "default"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static q(Lf31/ct;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "default"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static r(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string/jumbo v0, "QZLog"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput v5, v4, Landroid/os/Message;->what:I

    .line 18
    .line 19
    const-string/jumbo v1, "copyPictrue-save error photoInfo == null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iput v1, v4, Landroid/os/Message;->what:I

    .line 37
    .line 38
    const-string/jumbo v1, "copyPictrue-save error sd is not writeable"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 53
    .line 54
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 63
    .line 64
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v7, 0x0

    .line 72
    :goto_0
    if-eqz v7, :cond_3

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-nez v9, :cond_4

    .line 79
    .line 80
    :cond_3
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 81
    .line 82
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 91
    .line 92
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_4
    const/4 v9, 0x2

    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_6

    .line 106
    .line 107
    :cond_5
    iget v10, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 108
    .line 109
    if-ne v10, v9, :cond_6

    .line 110
    .line 111
    invoke-static/range {p0 .. p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->G(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_6
    if-eqz v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_8

    .line 126
    .line 127
    :cond_7
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_8
    if-nez v7, :cond_9

    .line 136
    .line 137
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 138
    .line 139
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :cond_9
    const/16 v6, 0x5a

    .line 146
    .line 147
    const-string/jumbo v10, ".jpeg"

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    if-eqz v7, :cond_16

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_a

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_a
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v12}, Lcom/qzone/preview/BasePictureViewer;->z4(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-nez v12, :cond_b

    .line 170
    .line 171
    iput v5, v4, Landroid/os/Message;->what:I

    .line 172
    .line 173
    const-string/jumbo v1, "copyPictrue-save error postfix == null"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_b
    const-string/jumbo v0, "webp"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    const-string/jumbo v14, "Out of Memory "

    .line 191
    .line 192
    .line 193
    const-string/jumbo v15, "QZoneFeedUtil"

    .line 194
    .line 195
    .line 196
    if-eqz v13, :cond_d

    .line 197
    .line 198
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 246
    :try_start_1
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 247
    .line 248
    invoke-static {v0, v8, v9, v6, v5}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    goto :goto_1

    .line 253
    :catch_0
    move-exception v0

    .line 254
    goto :goto_2

    .line 255
    :cond_c
    move v0, v11

    .line 256
    const/4 v8, 0x0

    .line 257
    :goto_1
    move-object/from16 v16, v8

    .line 258
    .line 259
    move v8, v0

    .line 260
    goto :goto_3

    .line 261
    :catch_1
    move-exception v0

    .line 262
    const/4 v8, 0x0

    .line 263
    :goto_2
    invoke-static {v15, v14, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v16, v8

    .line 267
    .line 268
    move v8, v11

    .line 269
    goto :goto_3

    .line 270
    :cond_d
    move v8, v11

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    :goto_3
    const-string/jumbo v0, "sharpp"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_f

    .line 281
    .line 282
    const-string/jumbo v9, "avif"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_e

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    :goto_4
    move-object/from16 v0, v16

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_f
    :goto_5
    const-string/jumbo v9, "sharpp file"

    .line 297
    .line 298
    .line 299
    invoke-static {v15, v9}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :try_start_2
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_10

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_6

    .line 317
    :cond_10
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v7, v1, v11, v11}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_6
    if-eqz v0, :cond_e

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v17

    .line 340
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v9, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 369
    :try_start_3
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 370
    .line 371
    invoke-static {v0, v9, v10, v6, v5}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_11

    .line 376
    .line 377
    const/4 v5, 0x2

    .line 378
    iput v5, v4, Landroid/os/Message;->what:I

    .line 379
    .line 380
    iput-object v9, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 383
    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v5, "------sharpp file save success:"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v15, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_11
    move-object/from16 v16, v9

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :catch_2
    move-exception v0

    .line 411
    move-object/from16 v16, v9

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :catch_3
    move-exception v0

    .line 415
    :goto_7
    invoke-static {v15, v14, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :goto_8
    if-eqz v13, :cond_12

    .line 420
    .line 421
    if-eqz v8, :cond_13

    .line 422
    .line 423
    :cond_12
    if-nez v13, :cond_14

    .line 424
    .line 425
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v1, "."

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v1, Ljava/io/File;

    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Ljava/io/File;

    .line 479
    .line 480
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v2}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 484
    .line 485
    .line 486
    const/4 v7, 0x2

    .line 487
    iput v7, v4, Landroid/os/Message;->what:I

    .line 488
    .line 489
    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_14
    const/4 v7, 0x2

    .line 493
    if-eqz v13, :cond_15

    .line 494
    .line 495
    if-eqz v8, :cond_15

    .line 496
    .line 497
    iput v7, v4, Landroid/os/Message;->what:I

    .line 498
    .line 499
    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 500
    .line 501
    :cond_15
    :goto_9
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_16
    :goto_a
    move v7, v9

    .line 506
    iput v5, v4, Landroid/os/Message;->what:I

    .line 507
    .line 508
    const-string/jumbo v8, "copyPictrue-save error file == null"

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v5, v8}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 519
    .line 520
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v8, v1}, Lcom/tencent/component/media/image/ImageManager;->getImageByUrlInMemory(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    instance-of v8, v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 527
    .line 528
    if-eqz v8, :cond_18

    .line 529
    .line 530
    check-cast v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-eqz v1, :cond_18

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-nez v8, :cond_18

    .line 547
    .line 548
    new-instance v8, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 554
    .line 555
    .line 556
    move-result-wide v12

    .line 557
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    new-instance v9, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 587
    .line 588
    invoke-static {v1, v2, v8, v6, v11}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_17

    .line 593
    .line 594
    move v9, v7

    .line 595
    goto :goto_b

    .line 596
    :cond_17
    move v9, v5

    .line 597
    :goto_b
    iput v9, v4, Landroid/os/Message;->what:I

    .line 598
    .line 599
    if-eqz v1, :cond_18

    .line 600
    .line 601
    const-string/jumbo v1, "copyPictrue-loadBitmap saveSuccess"

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 608
    .line 609
    :cond_18
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 610
    .line 611
    .line 612
    return-void
.end method

.method public static s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;Z)V
    .locals 8

    .line 1
    const/4 v7, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/qzone/feed/utils/QZoneFeedUtil;->t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZI)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, Lcom/qzone/feed/utils/QZoneFeedUtil;->u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZ)V
    .locals 10

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    invoke-static/range {v0 .. v9}, Lcom/qzone/feed/utils/QZoneFeedUtil;->v(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static v(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZZ)V
    .locals 46

    move-object/from16 v15, p0

    if-nez v15, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 4
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_5

    const/16 v1, 0xca

    if-eq v3, v1, :cond_5

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v7

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v7

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move/from16 v14, p2

    move-object v7, v1

    move-object/from16 v24, v2

    move-object v12, v4

    goto :goto_2

    :cond_4
    move/from16 v14, p2

    move-object v7, v1

    move-object v12, v2

    move-object/from16 v24, v12

    goto :goto_2

    .line 11
    :cond_5
    invoke-static {v15, v3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    move/from16 v14, p2

    if-eq v14, v4, :cond_6

    .line 12
    invoke-static/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/util/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/util/Pair;

    move-result-object v4

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    if-eqz v4, :cond_6

    .line 13
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v5, v2

    :goto_1
    move-object v7, v1

    move-object v12, v2

    move-object/from16 v24, v5

    .line 16
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string/jumbo v1, ""

    goto :goto_3

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    :goto_3
    move-object v11, v1

    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v4, "MobileBlog"

    const-string/jumbo v5, "\u624b\u673a\u65e5\u5fd7"

    const-string/jumbo v6, "QZoneTextSetting"

    invoke-virtual {v1, v6, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    move-result v1

    const/4 v4, 0x3

    const/4 v13, 0x1

    if-eqz v1, :cond_e

    .line 19
    new-instance v1, Lcom/qzone/publish/ui/model/c;

    invoke-direct {v1}, Lcom/qzone/publish/ui/model/c;-><init>()V

    .line 20
    iput v13, v1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 21
    iput v0, v1, Lcom/qzone/publish/ui/model/c;->r:I

    const-string/jumbo v3, "shuoshuoOther"

    .line 22
    iput-object v3, v1, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    const/16 v3, 0x17

    .line 23
    iput v3, v1, Lcom/qzone/publish/ui/model/c;->H:I

    move-object/from16 v9, p1

    .line 24
    iput-object v9, v1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 25
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    const-string/jumbo v5, "video_uploaded"

    const-string/jumbo v6, "1"

    .line 26
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v3, v1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string/jumbo v5, "content_cache_key_default_value"

    goto :goto_4

    :cond_8
    move-object/from16 v5, p4

    :goto_4
    const-string/jumbo v7, "content_cache_key"

    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v3, v1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    const-string/jumbo v5, "has_video"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v3, v1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    const-string/jumbo v5, "all_upload_done"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v3, v1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    const-string/jumbo v5, "shuoshuo_priv"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v3, v1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    const-string/jumbo v5, "is_reg_anniversary"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 33
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    if-eqz v3, :cond_9

    const-string/jumbo v2, "video_vid"

    .line 34
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v5, "video_url"

    .line 35
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v7, "video_cover_url"

    .line 36
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v8, "video_duration"

    .line 37
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v9, "video_size"

    .line 38
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :try_start_0
    const-string/jumbo v10, "video_cover_width"

    .line 39
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string/jumbo v11, "video_cover_height"

    .line 40
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_0
    move v10, v0

    :catch_1
    move v11, v0

    goto :goto_6

    :cond_9
    move v10, v0

    move v11, v10

    move-object v5, v2

    goto :goto_5

    :cond_a
    move v10, v0

    move v11, v10

    move-object v3, v2

    move-object v5, v3

    :goto_5
    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    .line 41
    :goto_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    if-gtz v10, :cond_c

    if-gtz v11, :cond_c

    .line 42
    :cond_b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "Publish RegisterAnniversaryFeed params error!!"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v12, "QZoneFeedUtil"

    invoke-static {v12, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_c
    new-instance v3, LNS_MOBILE_OPERATION/PicInfo;

    invoke-direct {v3}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 44
    iput-boolean v13, v3, LNS_MOBILE_OPERATION/PicInfo;->ishd:Z

    .line 45
    iput v10, v3, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 46
    iput v11, v3, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 47
    iput-object v7, v3, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 48
    iput v10, v3, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 49
    iput v11, v3, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 50
    iput-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->video_id:Ljava/lang/String;

    .line 51
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v7, "mix_subtype"

    const-string/jumbo v10, "2"

    .line 52
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v7, "mix_pub_route"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v7, "is_client_upload_cover"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v7, "is_pic_video_mix_feeds"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v6, "mix_isOriginalVideo"

    const-string/jumbo v7, "0"

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v6, "mix_time"

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 59
    iget-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v6, "mix_videoSize"

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_d
    iget-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v6, "mix_who"

    const-string/jumbo v7, "6"

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v2, v3, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    const-string/jumbo v6, "mix_playurl"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iput-object v3, v1, Lcom/qzone/publish/ui/model/c;->N:LNS_MOBILE_OPERATION/PicInfo;

    .line 63
    iput-boolean v0, v1, Lcom/qzone/publish/ui/model/c;->W:Z

    .line 64
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I1(Lcom/qzone/publish/ui/model/c;)V

    const/16 v0, 0x6d

    .line 65
    invoke-static {v0, v4, v13}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    goto/16 :goto_a

    :cond_e
    move-object/from16 v9, p1

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v2

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    const v20, 0x1ed2ae

    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v21

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, p1

    move-object/from16 v26, v0

    move-object/from16 v27, p5

    move-object/from16 v28, p4

    move/from16 v29, p7

    move/from16 v30, p8

    .line 71
    invoke-virtual/range {v16 .. v30}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Handler;Ljava/lang/String;IZ)V

    goto/16 :goto_a

    .line 72
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    const/4 v5, 0x7

    if-eq v1, v5, :cond_11

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    if-eqz v0, :cond_1f

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    invoke-static {v2}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 77
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    invoke-static {v2}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_10
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    const v19, 0x1ed2ae

    .line 79
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v20

    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, p1

    move-object/from16 v25, v1

    move-object/from16 v26, p4

    move-object/from16 v27, p5

    .line 80
    invoke-virtual/range {v16 .. v27}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->i0(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Handler;)V

    goto/16 :goto_a

    :cond_11
    const/16 v1, 0x1b96

    if-ne v1, v3, :cond_13

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    if-eqz v0, :cond_1f

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    invoke-static {v2}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 85
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    invoke-static {v2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->L(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_12
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->genericUrl:Ljava/lang/String;

    const v19, 0x1ed2ae

    .line 87
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v20

    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, p1

    move-object/from16 v25, v1

    move-object/from16 v26, p4

    move-object/from16 v27, p5

    .line 88
    invoke-virtual/range {v16 .. v27}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->i0(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Handler;)V

    goto/16 :goto_a

    :cond_13
    const/16 v1, 0x19c8

    const/4 v5, -0x1

    if-ne v1, v3, :cond_1b

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    if-eqz v3, :cond_15

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    iget-object v11, v6, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    if-eqz v6, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    const/16 v7, 0xb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    if-nez v12, :cond_14

    .line 96
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object v10, v3

    .line 98
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    const/16 v6, 0x2e

    if-ne v3, v6, :cond_16

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCanvasAd()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    if-eqz v3, :cond_16

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    const/16 v6, 0x9d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "46"

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    const/16 v6, 0x9e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v7

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    const/16 v4, 0x9f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    const/16 v4, 0xa0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    const/16 v4, 0xa1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCanvas()Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    move-result-object v6

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->canvasData:Ljava/lang/String;

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    move-object/from16 v23, v1

    goto :goto_7

    :cond_17
    move-object/from16 v23, v7

    :goto_7
    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    const v19, 0x1ed2ae

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    :cond_18
    move-object/from16 v18, v2

    .line 108
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v2

    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v3

    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    if-eqz v28, :cond_19

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_19
    move/from16 v29, v0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 110
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move/from16 v35, v5

    goto :goto_8

    :cond_1a
    move/from16 v35, v13

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    move-object/from16 v36, v0

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    move-result v39

    const/16 v41, 0x0

    const/16 v45, 0x0

    move-object/from16 v17, v1

    move/from16 v20, v2

    move-wide/from16 v21, v3

    move-object/from16 v25, p1

    move/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v37, p5

    move-object/from16 v38, p4

    move/from16 v40, p6

    move/from16 v42, p7

    move/from16 v43, p8

    move/from16 v44, p9

    .line 111
    invoke-virtual/range {v16 .. v45}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->r0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;IZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto/16 :goto_a

    .line 112
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    move-object v2, v1

    .line 113
    :cond_1c
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v6

    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v8

    iget-wide v13, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1d
    move/from16 v17, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 115
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    move/from16 v21, v5

    goto :goto_9

    :cond_1e
    const/16 v21, 0x1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    move-object/from16 v20, v0

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    move-result v23

    const/16 v25, 0x0

    move-object v0, v1

    move-object v1, v4

    move v4, v6

    move-wide v5, v13

    move-object/from16 v8, v24

    move-object/from16 v9, p1

    const/4 v14, 0x1

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 v15, v19

    move-object/from16 v16, v32

    move/from16 v17, p2

    move-object/from16 v18, p3

    move/from16 v19, v21

    move-object/from16 v21, p5

    move-object/from16 v22, p4

    move/from16 v24, p6

    move/from16 v26, p7

    move/from16 v27, p8

    move/from16 v28, p9

    move-object/from16 v29, p0

    .line 116
    invoke-virtual/range {v0 .. v29}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->r0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;IZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 117
    :cond_1f
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousRecommAdvFeed()Z

    move-result v0

    if-nez v0, :cond_20

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotRecommFeed()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 119
    :cond_20
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    const/16 v1, 0x16

    const/16 v2, 0x11

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->info:Ljava/lang/String;

    .line 122
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V

    :cond_21
    return-void
.end method

.method public static w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "Report"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://jubao.qq.com/uniform_impeach/impeach_entry?system={system}&version={qua}&uintype=1&eviluin={eviluin}&appname={appname}&appid={appid}&scene={scene}&subapp={subapp}&srv_para={srv_para}"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "H5Url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "{system}"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "android"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "{qua}"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "{QUA}"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "{appname}"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "mqzone"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "{appid}"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "2400003"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "pid:{pid}|cid:{cid}|qzone_appid:{qzone_appid}|own_uin:{own_uin}"

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v3, "{eviluin}"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v3, "{own_uin}"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    const-string/jumbo v4, "0"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "{cid}"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "{qzone_appid}"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "{pid}"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "{scene}"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, "{subapp}"

    .line 153
    .line 154
    .line 155
    if-eq v1, v3, :cond_b

    .line 156
    .line 157
    const/4 v3, 0x4

    .line 158
    if-eq v1, v3, :cond_7

    .line 159
    .line 160
    const/16 v3, 0xca

    .line 161
    .line 162
    if-eq v1, v3, :cond_6

    .line 163
    .line 164
    const/16 v3, 0x137

    .line 165
    .line 166
    if-eq v1, v3, :cond_5

    .line 167
    .line 168
    const/16 v3, 0x14e

    .line 169
    .line 170
    if-eq v1, v3, :cond_4

    .line 171
    .line 172
    const/16 v3, 0x196

    .line 173
    .line 174
    if-eq v1, v3, :cond_3

    .line 175
    .line 176
    const/16 v3, 0x17d4

    .line 177
    .line 178
    if-eq v1, v3, :cond_6

    .line 179
    .line 180
    const v3, 0x1ed2ae

    .line 181
    .line 182
    .line 183
    if-eq v1, v3, :cond_6

    .line 184
    .line 185
    const/16 v3, 0x1a6

    .line 186
    .line 187
    if-eq v1, v3, :cond_7

    .line 188
    .line 189
    const/16 v3, 0x1a7

    .line 190
    .line 191
    if-eq v1, v3, :cond_7

    .line 192
    .line 193
    const-string/jumbo v1, "1399"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "other"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v9, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0, v8, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_2

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_3
    const-string/jumbo v1, "1311"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, "qzone_story"

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v9, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, v8, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v2, "406"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_4
    const-string/jumbo v1, "1304"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, "guestbook"

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v9, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v8, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string/jumbo v2, "334"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_5
    const-string/jumbo v1, "1301"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "shuoshuo"

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v9, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0, v8, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string/jumbo v2, "311"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_6
    const-string/jumbo v1, "1303"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, "share"

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v9, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0, v8, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string/jumbo v2, "202"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_c

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_7
    const-string/jumbo v1, "1305"

    .line 442
    .line 443
    .line 444
    const-string/jumbo v3, "photo"

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v9, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0, v8, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string/jumbo v1, "4"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_c

    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string/jumbo v3, ""

    .line 485
    .line 486
    .line 487
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 495
    .line 496
    if-eqz v3, :cond_a

    .line 497
    .line 498
    const-string/jumbo v3, "{"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_9

    .line 519
    .line 520
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 525
    .line 526
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    const-string/jumbo v6, ","

    .line 533
    .line 534
    .line 535
    if-nez v4, :cond_8

    .line 536
    .line 537
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    goto :goto_0

    .line 546
    :cond_8
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    goto :goto_0

    .line 555
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    add-int/lit8 p0, p0, -0x1

    .line 560
    .line 561
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string/jumbo p0, "}"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    goto :goto_1

    .line 579
    :cond_b
    const-string/jumbo v1, "1302"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v3, "blog"

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v9, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0, v8, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const-string/jumbo v2, "2"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_c

    .line 609
    .line 610
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :cond_c
    :goto_1
    const-string/jumbo p0, "{srv_para}"

    .line 625
    .line 626
    .line 627
    invoke-static {v0, p0, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const/4 v1, 0x0

    .line 636
    invoke-static {p0, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    return-void
.end method

.method public static x(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    if-eqz v9, :cond_18

    .line 8
    .line 9
    if-eqz p1, :cond_18

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_b

    .line 14
    .line 15
    :cond_0
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isCanJubao:Z

    .line 16
    .line 17
    const-string/jumbo v3, "{srv_para}"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "{appid}"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "{appname}"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "{qua}"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "{system}"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "mqzone"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "CommentReplyReport"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "H5Url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "{eviluin}"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "\\{[\\w_]+\\}"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "{scene}"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, "{subapp}"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v9, "https://jubao.qq.com/uniform_impeach/impeach_entry?system={system}&version={qua}&uintype=1&eviluin={eviluin}&appname={appname}&appid={appid}&scene={scene}&subapp={subapp}&srv_para={srv_para}"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v11, v10, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string/jumbo v10, "android"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v7, v10}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v6, v9}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v5, v8}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v5, "1000311"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, v5}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v4, "{pid}"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "pid:{pid}|cid:{cid}|qzone_appid:{qzone_appid}|own_uin:{own_uin}|comment_id:{comment_id}|reply_uin:{reply_uin}|msgtype:{msgtype}"

    .line 99
    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    invoke-static {v5, v4, v6, v7}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v5, "{qzone_appid}"

    .line 108
    .line 109
    .line 110
    const-wide/32 v8, 0xf4377

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5, v8, v9}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string/jumbo v5, "{msgtype}"

    .line 118
    .line 119
    .line 120
    const-wide/16 v8, 0x65

    .line 121
    .line 122
    invoke-static {v4, v5, v8, v9}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string/jumbo v5, "{reply_uin}"

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5, v6, v7}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_1

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-wide v6, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 158
    .line 159
    const-string/jumbo v8, "{own_uin}"

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v8, v6, v7}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 167
    .line 168
    invoke-static {v2, v12, v5, v6}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_1
    const-string/jumbo v5, "{comment_id}"

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v4, v5, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v4}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string/jumbo v5, "{cid}"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v5, v4}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_2
    const-string/jumbo v4, "nss_comment"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v15, v4}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string/jumbo v4, "25045"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v14, v4}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v13, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v2, v3, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v13, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lcom/qzone/feed/utils/QZoneFeedUtil$2;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lcom/qzone/feed/utils/QZoneFeedUtil$2;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v9, p0

    .line 236
    .line 237
    invoke-virtual {v9, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object/from16 v16, v1

    .line 246
    .line 247
    const-string/jumbo v1, "https://jubao.qq.com/uniform_impeach/impeach_entry?system={system}&version={qua}&uintype=1&eviluin={eviluin}&appname={appname}&appid={appid}&scene={scene}&subapp={subapp}&text_evidence={text_evidence}&img_evidence={img_evidence}&url_evidence={url_evidence}&video_evidence={video_evidence}&file_evidence={file_evidence}&audio_evidence={audio_evidence}&user_input_param={user_input_param}&srv_para={srv_para}"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v11, v10, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string/jumbo v10, "android"

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v7, v10}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v6, v2}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v5, v8}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string/jumbo v5, "2400003"

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v4, v5}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const-string/jumbo v5, "qzoneUin:{qzoneUin}|comment_uin:{comment_uin}||tid:{tid}|commentId:{commentId}|reply_id:{reply_id}|lloc:{lloc}|batch_id:{batch_id}"

    .line 285
    .line 286
    .line 287
    if-eqz v4, :cond_4

    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-eqz v4, :cond_4

    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const-string/jumbo v6, "{qzoneUin}"

    .line 308
    .line 309
    .line 310
    iget-wide v7, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 311
    .line 312
    invoke-static {v5, v6, v7, v8}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :cond_4
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 317
    .line 318
    if-eqz v4, :cond_5

    .line 319
    .line 320
    const-string/jumbo v6, "{comment_uin}"

    .line 321
    .line 322
    .line 323
    iget-wide v7, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 324
    .line 325
    invoke-static {v5, v6, v7, v8}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :cond_5
    const-string/jumbo v4, "{commentId}"

    .line 330
    .line 331
    .line 332
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v5, v4, v6}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const-string/jumbo v5, "{text_evidence}"

    .line 339
    .line 340
    .line 341
    move-object/from16 v7, p3

    .line 342
    .line 343
    move-object/from16 v8, v16

    .line 344
    .line 345
    if-eqz v7, :cond_7

    .line 346
    .line 347
    const-string/jumbo v0, "{reply_id}"

    .line 348
    .line 349
    .line 350
    iget-object v11, v7, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v4, v0, v11}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v4, v7, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 357
    .line 358
    if-eqz v4, :cond_6

    .line 359
    .line 360
    iget-wide v6, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 361
    .line 362
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v1, v12, v4}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object/from16 v6, p3

    .line 371
    .line 372
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 373
    .line 374
    iget-wide v11, v7, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 375
    .line 376
    const-string/jumbo v7, "comment_uin"

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v7, v11, v12}, Lwo/f;->o(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object/from16 v18, v4

    .line 384
    .line 385
    move-object v4, v0

    .line 386
    move-object/from16 v0, v18

    .line 387
    .line 388
    goto :goto_0

    .line 389
    :cond_6
    move-object v6, v7

    .line 390
    move-object v4, v0

    .line 391
    const/4 v0, 0x0

    .line 392
    :goto_0
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1, v5, v6}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object v7, v6

    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v6, v0

    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :cond_7
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 404
    .line 405
    if-eqz v6, :cond_8

    .line 406
    .line 407
    iget-wide v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 408
    .line 409
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v1, v12, v6}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    goto :goto_1

    .line 418
    :cond_8
    const/4 v6, 0x0

    .line 419
    :goto_1
    iget-object v7, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v1, v5, v7}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 426
    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-lez v5, :cond_d

    .line 434
    .line 435
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 443
    .line 444
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 445
    .line 446
    const-string/jumbo v12, "{lloc}"

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v12, v5}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    new-instance v5, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v12, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    add-int/lit8 v12, v12, -0x1

    .line 465
    .line 466
    :goto_2
    if-ltz v12, :cond_c

    .line 467
    .line 468
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    check-cast v11, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 475
    .line 476
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    if-eqz v11, :cond_b

    .line 481
    .line 482
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v11, :cond_b

    .line 485
    .line 486
    const/16 v0, 0x26

    .line 487
    .line 488
    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(I)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    move-object/from16 v17, v4

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    if-ltz v0, :cond_9

    .line 496
    .line 497
    invoke-virtual {v11, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    :cond_9
    if-eqz v12, :cond_a

    .line 502
    .line 503
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v0, "|"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_a
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_b
    move-object/from16 v17, v4

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    :goto_3
    add-int/lit8 v12, v12, -0x1

    .line 521
    .line 522
    move-object/from16 v0, p2

    .line 523
    .line 524
    move v11, v4

    .line 525
    move-object/from16 v4, v17

    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_c
    move-object/from16 v17, v4

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string/jumbo v4, "{img_evidence}"

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v4, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    move-object v11, v0

    .line 542
    move-object/from16 v4, v17

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_d
    const/4 v11, 0x0

    .line 546
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_e

    .line 551
    .line 552
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 553
    .line 554
    if-eqz v0, :cond_e

    .line 555
    .line 556
    const/16 v5, 0x15

    .line 557
    .line 558
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/String;

    .line 567
    .line 568
    const-string/jumbo v5, "{batch_id}"

    .line 569
    .line 570
    .line 571
    invoke-static {v4, v5, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 580
    .line 581
    const/4 v5, 0x2

    .line 582
    const-string/jumbo v12, "{tid}"

    .line 583
    .line 584
    .line 585
    if-eq v0, v5, :cond_16

    .line 586
    .line 587
    const/4 v5, 0x4

    .line 588
    if-eq v0, v5, :cond_11

    .line 589
    .line 590
    const/16 v5, 0xca

    .line 591
    .line 592
    if-eq v0, v5, :cond_10

    .line 593
    .line 594
    const/16 v5, 0x137

    .line 595
    .line 596
    if-eq v0, v5, :cond_f

    .line 597
    .line 598
    const/16 v5, 0x17d4

    .line 599
    .line 600
    if-eq v0, v5, :cond_10

    .line 601
    .line 602
    const v5, 0x1ed2ae

    .line 603
    .line 604
    .line 605
    if-eq v0, v5, :cond_10

    .line 606
    .line 607
    const/16 v5, 0x1a6

    .line 608
    .line 609
    if-eq v0, v5, :cond_11

    .line 610
    .line 611
    const/16 v5, 0x1a7

    .line 612
    .line 613
    if-eq v0, v5, :cond_11

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :cond_f
    const-string/jumbo v0, "shuoshuo_comment_reply"

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v15, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string/jumbo v1, "2125"

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v14, v1}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-eqz v5, :cond_17

    .line 638
    .line 639
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v5}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v4, v12, v5}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    goto/16 :goto_9

    .line 654
    .line 655
    :cond_10
    const-string/jumbo v0, "share_comment_reply"

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v15, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string/jumbo v1, "2127"

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v14, v1}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    if-eqz v5, :cond_17

    .line 674
    .line 675
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v5}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v4, v12, v5}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :cond_11
    const-string/jumbo v0, "photo_comment_reply"

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v15, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string/jumbo v1, "2128"

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v14, v1}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    if-eqz v5, :cond_15

    .line 710
    .line 711
    new-instance v5, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    iget-object v14, v14, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 721
    .line 722
    if-eqz v14, :cond_14

    .line 723
    .line 724
    const-string/jumbo v14, "{"

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    iget-object v14, v14, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    if-eqz v15, :cond_13

    .line 745
    .line 746
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v15

    .line 750
    check-cast v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 751
    .line 752
    move-object/from16 p2, v0

    .line 753
    .line 754
    iget-object v0, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    move-object/from16 p3, v1

    .line 761
    .line 762
    const-string/jumbo v1, ","

    .line 763
    .line 764
    .line 765
    if-nez v0, :cond_12

    .line 766
    .line 767
    iget-object v0, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    goto :goto_6

    .line 776
    :cond_12
    iget-object v0, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    :goto_6
    move-object/from16 v0, p2

    .line 785
    .line 786
    move-object/from16 v1, p3

    .line 787
    .line 788
    goto :goto_5

    .line 789
    :cond_13
    move-object/from16 p2, v0

    .line 790
    .line 791
    move-object/from16 p3, v1

    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    add-int/lit8 v0, v0, -0x1

    .line 798
    .line 799
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string/jumbo v0, "}"

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    goto :goto_7

    .line 809
    :cond_14
    move-object/from16 p2, v0

    .line 810
    .line 811
    move-object/from16 p3, v1

    .line 812
    .line 813
    :goto_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v4, v12, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    goto :goto_8

    .line 822
    :cond_15
    move-object/from16 p2, v0

    .line 823
    .line 824
    move-object/from16 p3, v1

    .line 825
    .line 826
    :goto_8
    move-object/from16 v1, p2

    .line 827
    .line 828
    move-object/from16 v16, p3

    .line 829
    .line 830
    goto :goto_a

    .line 831
    :cond_16
    const-string/jumbo v0, "blog_comment_reply"

    .line 832
    .line 833
    .line 834
    invoke-static {v1, v15, v0}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string/jumbo v1, "2126"

    .line 839
    .line 840
    .line 841
    invoke-static {v0, v14, v1}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    if-eqz v5, :cond_17

    .line 850
    .line 851
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v5}, Lcom/qzone/feed/utils/QZoneFeedUtil;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-static {v4, v12, v5}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    :cond_17
    :goto_9
    move-object/from16 v16, v1

    .line 866
    .line 867
    move-object v1, v0

    .line 868
    :goto_a
    invoke-virtual {v4, v13, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-static {v1, v3, v5}, Lwo/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0, v13, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    new-instance v12, Lcom/qzone/feed/utils/QZoneFeedUtil$3;

    .line 881
    .line 882
    move-object v0, v12

    .line 883
    move-object v1, v10

    .line 884
    move-object/from16 v3, v16

    .line 885
    .line 886
    move-object v4, v6

    .line 887
    move-object v6, v7

    .line 888
    move-object v7, v11

    .line 889
    move-object/from16 v9, p0

    .line 890
    .line 891
    invoke-direct/range {v0 .. v9}, Lcom/qzone/feed/utils/QZoneFeedUtil$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 895
    .line 896
    .line 897
    :cond_18
    :goto_b
    return-void
.end method

.method public static y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getMediaType()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne p0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0
.end method

.method public static z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-nez v1, :cond_4

    .line 54
    .line 55
    const/4 p0, 0x2

    .line 56
    return p0

    .line 57
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ne v1, p0, :cond_5

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_5
    return v3

    .line 66
    :cond_6
    :goto_1
    return v0
.end method
