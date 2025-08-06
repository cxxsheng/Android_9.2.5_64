.class public Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final BABY_ANONYMITY_TYPE_VALUE:I = 0x5

.field public static final LOVE_ANONYMITY_TYPE_VALUE:I = 0x8

.field public static final MULTI_ANONYMITY_TYPE_VALUE:I = 0x9

.field public static final PICTURE_TAB:Ljava/lang/String; = "picture"

.field public static final TRAVEL_ANONYMITY_TYPE_VALUE:I = 0x6


# instance fields
.field public actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumanswer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumname:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumnum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumquestion:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumrights:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumshowmask:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumtype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public allow_share:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public animationType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public anonymity:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public balbum:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public batchId:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public busiParam:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displayStr:Ljava/lang/String;

.field public exActionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extend_actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extend_actionurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public faceman_num:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public facemans:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public individualAlbum:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public integerUniKey:Ljava/lang/Integer;

.field isSharingAlbum:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isTmpData:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field isVideoPicMix:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lastupdatetime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pics:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field

.field public shareNewReason:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uniKey:Ljava/lang/String;

.field public uploadnum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->extend_actionurl:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .locals 8

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 15
    .line 16
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 30
    .line 31
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v4, v1, :cond_5

    .line 39
    .line 40
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 41
    .line 42
    iget-object v5, v5, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, LNS_MOBILE_FEEDS/s_picdata;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 65
    .line 66
    iget-object v6, v6, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 71
    .line 72
    iget v6, v6, LNS_MOBILE_FEEDS/cell_pic;->allow_share:I

    .line 73
    .line 74
    iput v6, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->allowShare:I

    .line 75
    .line 76
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    iget-object v6, v6, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    const-string/jumbo v7, "is_feeds_long_pics_browsing_mode"

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    const-string/jumbo v7, "1"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    iput v2, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->fakeLongPic:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iput v3, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->fakeLongPic:I

    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 118
    .line 119
    iget-object v4, v1, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 122
    .line 123
    iget v4, v1, LNS_MOBILE_FEEDS/cell_pic;->albumtype:I

    .line 124
    .line 125
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumtype:I

    .line 126
    .line 127
    iget-object v4, v1, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 130
    .line 131
    iget v4, v1, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    .line 132
    .line 133
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumnum:I

    .line 134
    .line 135
    iget v4, v1, LNS_MOBILE_FEEDS/cell_pic;->uploadnum:I

    .line 136
    .line 137
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 138
    .line 139
    iget v4, v1, LNS_MOBILE_FEEDS/cell_pic;->albumrights:I

    .line 140
    .line 141
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumrights:I

    .line 142
    .line 143
    iget-object v4, v1, LNS_MOBILE_FEEDS/cell_pic;->albumquestion:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumquestion:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v1, LNS_MOBILE_FEEDS/cell_pic;->albumanswer:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumanswer:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, v1, LNS_MOBILE_FEEDS/cell_pic;->desc:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->desc:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v4, v1, LNS_MOBILE_FEEDS/cell_pic;->uin:J

    .line 156
    .line 157
    iput-wide v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 158
    .line 159
    iget-boolean v4, v1, LNS_MOBILE_FEEDS/cell_pic;->balbum:Z

    .line 160
    .line 161
    iput-boolean v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 162
    .line 163
    iget v4, v1, LNS_MOBILE_FEEDS/cell_pic;->lastupdatetime:I

    .line 164
    .line 165
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->lastupdatetime:I

    .line 166
    .line 167
    iget-object v4, v1, LNS_MOBILE_FEEDS/cell_pic;->busi_param:Ljava/util/Map;

    .line 168
    .line 169
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->busiParam:Ljava/util/Map;

    .line 170
    .line 171
    iget v4, v1, LNS_MOBILE_FEEDS/cell_pic;->actiontype:I

    .line 172
    .line 173
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 174
    .line 175
    iget-object v4, v1, LNS_MOBILE_FEEDS/cell_pic;->actionurl:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_pic;->facemans:Ljava/util/ArrayList;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->facemans:Ljava/util/ArrayList;

    .line 189
    .line 190
    move v1, v3

    .line 191
    :goto_2
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 192
    .line 193
    iget-object v4, v4, LNS_MOBILE_FEEDS/cell_pic;->facemans:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-ge v1, v4, :cond_6

    .line 200
    .line 201
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->facemans:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 204
    .line 205
    iget-object v5, v5, LNS_MOBILE_FEEDS/cell_pic;->facemans:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, LNS_MOBILE_FEEDS/s_user;

    .line 212
    .line 213
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/User;->fromSUser(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f:LNS_MOBILE_FEEDS/cell_pic;

    .line 224
    .line 225
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->faceman_num:I

    .line 226
    .line 227
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->faceman_num:I

    .line 228
    .line 229
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actiontype:I

    .line 230
    .line 231
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->extend_actiontype:I

    .line 232
    .line 233
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actionurl:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->extend_actionurl:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->exActionUrl:Ljava/lang/String;

    .line 238
    .line 239
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->anonymity:I

    .line 240
    .line 241
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 242
    .line 243
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albshowmask:I

    .line 244
    .line 245
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 246
    .line 247
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_share:I

    .line 248
    .line 249
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->allow_share:I

    .line 250
    .line 251
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->individualalbum:I

    .line 252
    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    move v2, v3

    .line 257
    :goto_3
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 258
    .line 259
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share:Z

    .line 260
    .line 261
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isSharingAlbum:Z

    .line 262
    .line 263
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/cell_pic;->is_video_pic_mix:Z

    .line 264
    .line 265
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isVideoPicMix:Z

    .line 266
    .line 267
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->animation_type:I

    .line 268
    .line 269
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->animationType:I

    .line 270
    .line 271
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_pic;->share_new_reason:Ljava/lang/String;

    .line 272
    .line 273
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->shareNewReason:Ljava/lang/String;

    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 277
    return-object p0
.end method


# virtual methods
.method public calculate(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->displayStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "picture"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, "fd"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uniKey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->integerUniKey:Ljava/lang/Integer;

    .line 47
    .line 48
    return-void
.end method

.method public isBabyAlbumData()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isIndividualAlbumData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoverAlbumData()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isMultiAlbumData()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPanorama()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isCirclePanorama()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isBallPanorama()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    move v1, v2

    .line 50
    :cond_1
    return v1
.end method

.method public isSharingAlbumData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isSharingAlbum:Z

    .line 2
    .line 3
    return v0
.end method

.method public isThemeAlbumData()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isTravelAlbumData()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isVideoPicMix()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isVideoPicMix:Z

    .line 2
    .line 3
    return v0
.end method

.method public setVideoPicMix(Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isVideoPicMix:Z

    .line 2
    .line 3
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CellPictureInfo {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, ", "

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "albumname: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string/jumbo v1, "uin: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string/jumbo v2, "\n"

    .line 58
    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, "actionurl: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_0
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ge v1, v3, :cond_2

    .line 88
    .line 89
    const-string/jumbo v3, "pics["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "]: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string/jumbo v1, "isTmpData: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isTmpData:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "}"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
