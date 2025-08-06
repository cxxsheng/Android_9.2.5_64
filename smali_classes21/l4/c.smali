.class public Ll4/c;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final ALBUMANSWER:Ljava/lang/String; = "albumanswer"

.field public static final ALBUMDESC:Ljava/lang/String; = "albumdesc"

.field public static final ALBUMID:Ljava/lang/String; = "albumid"

.field public static final ALBUMLBS:Ljava/lang/String; = "ipo"

.field public static final ALBUMNAME:Ljava/lang/String; = "albumname"

.field public static final ALBUMNUM:Ljava/lang/String; = "albumnum"

.field public static final ALBUMQUESTION:Ljava/lang/String; = "albumquestion"

.field public static final ALBUMRIGHTS:Ljava/lang/String; = "albumrights"

.field public static final APPID:Ljava/lang/String; = "appid"

.field public static final BATCHID:Ljava/lang/String; = "batchid"

.field public static final BUSIPARAM:Ljava/lang/String; = "busiparam"

.field public static final CELLID:Ljava/lang/String; = "cellid"

.field public static final CLIENT_KEY:Ljava/lang/String; = "client_key"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Ll4/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final LAST_REFRESH_TIME:Ljava/lang/String; = "last_refresh_time"

.field public static final LLOC:Ljava/lang/String; = "lloc"

.field public static final OWNERUIN:Ljava/lang/String; = "ownerUin"

.field public static final PICS:Ljava/lang/String; = "pics"

.field public static final TYPE_ALBUMANSWER:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMDESC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMLBS:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMNAME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMNUM:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ALBUMQUESTION:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMRIGHTS:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_APPID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_BATCHID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_BUSIPARAM:Ljava/lang/String; = "BLOB"

.field public static final TYPE_CELLID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CLIENT_KEY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LAST_REFRESH_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LLOC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_OWNERUIN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_PICS:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UGCKEY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UPLOADNUM:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UPLOAD_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIDEO_INFO:Ljava/lang/String; = "BLOB"

.field public static final UGCKEY:Ljava/lang/String; = "ugckey"

.field public static final UPLOADNUM:Ljava/lang/String; = "uploadnum"

.field public static final UPLOAD_TIME:Ljava/lang/String; = "upload_time"

.field public static final VIDEO_INFO:Ljava/lang/String; = "video_info"


# instance fields
.field public albumanswer:Ljava/lang/String;

.field public albumdesc:Ljava/lang/String;

.field public albumid:Ljava/lang/String;

.field public albumname:Ljava/lang/String;

.field public albumnum:I

.field public albumquestion:Ljava/lang/String;

.field public albumrights:I

.field public appid:I

.field public batchid:Ljava/lang/String;

.field public busiParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cellid:Ljava/lang/String;

.field public clientKey:Ljava/lang/String;

.field public lastRefreshTime:J

.field public lbs:Ljava/lang/String;

.field public lloc:Ljava/lang/String;

.field public mUploadTime:I

.field public ownerUin:J

.field public pics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field

.field public ugckey:Ljava/lang/String;

.field public uploadnum:I

.field public videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll4/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll4/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll4/c;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll4/c;->pics:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static createFromResponse(LNS_MOBILE_FEEDS/cell_pic;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Ll4/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/cell_pic;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            ")",
            "Ll4/c;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ll4/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ll4/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object v1, v0, Ll4/c;->albumname:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iput-object p4, v0, Ll4/c;->albumid:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object v1, v0, Ll4/c;->albumid:Ljava/lang/String;

    .line 32
    .line 33
    :goto_1
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    .line 34
    .line 35
    iput v1, v0, Ll4/c;->albumnum:I

    .line 36
    .line 37
    iget v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumrights:I

    .line 38
    .line 39
    iput v1, v0, Ll4/c;->albumrights:I

    .line 40
    .line 41
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumquestion:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Ll4/c;->albumquestion:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumanswer:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Ll4/c;->albumanswer:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LNS_MOBILE_FEEDS/s_picdata;

    .line 75
    .line 76
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 77
    .line 78
    const/16 v3, 0xb

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, LNS_MOBILE_FEEDS/s_picdata;

    .line 97
    .line 98
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, LNS_MOBILE_FEEDS/s_picurl;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, LNS_MOBILE_FEEDS/s_picdata;

    .line 119
    .line 120
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, LNS_MOBILE_FEEDS/s_picurl;

    .line 131
    .line 132
    :goto_2
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v0, Ll4/c;->lloc:Ljava/lang/String;

    .line 135
    .line 136
    :cond_4
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->desc:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Ll4/c;->albumdesc:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p6, v0, Ll4/c;->lbs:Ljava/lang/String;

    .line 149
    .line 150
    iput-wide p1, v0, Ll4/c;->ownerUin:J

    .line 151
    .line 152
    iput p3, v0, Ll4/c;->mUploadTime:I

    .line 153
    .line 154
    iget p1, p0, LNS_MOBILE_FEEDS/cell_pic;->uploadnum:I

    .line 155
    .line 156
    iput p1, v0, Ll4/c;->uploadnum:I

    .line 157
    .line 158
    iget-object p1, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move p1, v2

    .line 168
    :goto_3
    iget p2, p0, LNS_MOBILE_FEEDS/cell_pic;->uploadnum:I

    .line 169
    .line 170
    if-le p1, p2, :cond_6

    .line 171
    .line 172
    iput p1, v0, Ll4/c;->uploadnum:I

    .line 173
    .line 174
    :cond_6
    :goto_4
    if-ge v2, p1, :cond_8

    .line 175
    .line 176
    iget-object p2, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, LNS_MOBILE_FEEDS/s_picdata;

    .line 183
    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p3, v0, Ll4/c;->pics:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    iput-wide p0, v0, Ll4/c;->lastRefreshTime:J

    .line 203
    .line 204
    iput p7, v0, Ll4/c;->appid:I

    .line 205
    .line 206
    iput-object p4, v0, Ll4/c;->cellid:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p5, v0, Ll4/c;->batchid:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p8, v0, Ll4/c;->busiParam:Ljava/util/Map;

    .line 211
    .line 212
    iput-object p9, v0, Ll4/c;->ugckey:Ljava/lang/String;

    .line 213
    .line 214
    iput-object p10, v0, Ll4/c;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 215
    .line 216
    return-object v0
.end method


# virtual methods
.method public isVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/c;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "albumname"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ll4/c;->albumname:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "albumid"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll4/c;->albumid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "batchid"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ll4/c;->batchid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Ll4/c;->albumnum:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "albumnum"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Ll4/c;->uploadnum:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "uploadnum"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Ll4/c;->albumrights:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "albumrights"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "albumquestion"

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Ll4/c;->albumquestion:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "albumanswer"

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ll4/c;->albumanswer:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "lloc"

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ll4/c;->lloc:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "albumdesc"

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ll4/c;->albumdesc:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "ipo"

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Ll4/c;->lbs:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Ll4/c;->ownerUin:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "ownerUin"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Ll4/c;->mUploadTime:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "upload_time"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Ll4/c;->pics:Ljava/util/ArrayList;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {v0, v2, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "pics"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 146
    .line 147
    .line 148
    iget-wide v0, p0, Ll4/c;->lastRefreshTime:J

    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "last_refresh_time"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Ll4/c;->appid:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "appid"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "cellid"

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Ll4/c;->cellid:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Ll4/c;->busiParam:Ljava/util/Map;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "busiparam"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "ugckey"

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Ll4/c;->ugckey:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "client_key"

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Ll4/c;->clientKey:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, p0, Ll4/c;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 223
    .line 224
    invoke-static {v0, v2, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "video_info"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
