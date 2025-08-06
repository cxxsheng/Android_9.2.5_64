.class public Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final ALBUMCOVER:Ljava/lang/String; = "albumcover"

.field public static final ALBUMDESC:Ljava/lang/String; = "albumdesc"

.field public static final ALBUMID:Ljava/lang/String; = "albumid"

.field public static final ALBUMNAME:Ljava/lang/String; = "albumname"

.field public static final ALBUMTYPE:Ljava/lang/String; = "albumtype"

.field public static final ALBUM_COMMENT_NUM:Ljava/lang/String; = "album_comment_num"

.field public static final ALBUM_FACE_NUM:Ljava/lang/String; = "album_face_num"

.field public static final ALBUM_IS_LIKED:Ljava/lang/String; = "album_is_liked"

.field public static final ALBUM_LIKE_KEY:Ljava/lang/String; = "album_like_key"

.field public static final ALBUM_LIKE_NUM:Ljava/lang/String; = "album_like_num"

.field public static final ALBUM_LOGIN_UIN:Ljava/lang/String; = "album_login_uin"

.field public static final ALBUM_PUBLIC_SHARE_DATA:Ljava/lang/String; = "album_public_share_data"

.field public static final ALBUM_RECOMMEND_TYPE:Ljava/lang/String; = "album_recommend_type"

.field public static final ALBUM_VISIT_NUM:Ljava/lang/String; = "album_visit_num"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_ALBUMCOVER:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMDESC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMID:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final TYPE_ALBUMNAME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUMTYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ALBUM_COMMENT_NUM:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ALBUM_FACE_NUM:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ALBUM_IS_LIKED:Ljava/lang/String; = "BOOLEAN"

.field public static final TYPE_ALBUM_LIKE_KEY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ALBUM_LIKE_NUM:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ALBUM_LOGIN_UIN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ALBUM_PUBLIC_SHARE_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_ALBUM_RECOMMEND_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ALBUM_VISIT_NUM:Ljava/lang/String; = "INTEGER"


# instance fields
.field public albumFaceNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumLikeKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumLikeNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumPublicShareData:Lcom/qzone/album/data/model/PublicShareCacheData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumRecommendType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumVisitNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumdesc:Ljava/lang/String;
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

.field public bigCoverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isCoverUserSet:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isLiked:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public loginUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumPublicShareData:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isCoverUserSet:Z

    .line 11
    .line 12
    return-void
.end method

.method public static createFromResponse(LNS_MOBILE_PHOTO/get_album_rsp;)Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->album:LNS_MOBILE_PHOTO/Album;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumname:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    iput-object v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumdesc:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->largeCoverUrl:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->bigCoverUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, v0, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->bigCoverUrl:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iget v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumFaceNum:I

    .line 50
    .line 51
    iput v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumFaceNum:I

    .line 52
    .line 53
    iget v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikeNum:I

    .line 54
    .line 55
    iput v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 56
    .line 57
    iget-object v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumLikekey:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeKey:Ljava/lang/String;

    .line 60
    .line 61
    iget v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumVisitNum:I

    .line 62
    .line 63
    iput v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumVisitNum:I

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iput-wide v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->loginUin:J

    .line 74
    .line 75
    iget-boolean v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isMyLiked:Z

    .line 76
    .line 77
    iput-boolean v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 78
    .line 79
    iget v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->albumCommentNum:I

    .line 80
    .line 81
    iput v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 82
    .line 83
    iget v2, v0, LNS_MOBILE_PHOTO/Album;->type:I

    .line 84
    .line 85
    iput v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumType:I

    .line 86
    .line 87
    iget-boolean v2, p0, LNS_MOBILE_PHOTO/get_album_rsp;->isCoverUserSet:Z

    .line 88
    .line 89
    iput-boolean v2, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isCoverUserSet:Z

    .line 90
    .line 91
    iget v0, v0, LNS_MOBILE_PHOTO/Album;->recommend_album_type:I

    .line 92
    .line 93
    iput v0, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumRecommendType:I

    .line 94
    .line 95
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->public_share_data:Lphoto_share_struct/PublicShareData;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/qzone/album/data/model/PublicShareCacheData;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, LNS_MOBILE_PHOTO/get_album_rsp;->public_share_data:Lphoto_share_struct/PublicShareData;

    .line 105
    .line 106
    iget-object v2, p0, Lphoto_share_struct/PublicShareData;->cover:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->cover:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p0, Lphoto_share_struct/PublicShareData;->desc:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v2, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->desc:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Lphoto_share_struct/PublicShareData;->h5url:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->h5url:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p0, p0, Lphoto_share_struct/PublicShareData;->schema:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p0, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->schema:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, v1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumPublicShareData:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 123
    .line 124
    :cond_3
    return-object v1

    .line 125
    :cond_4
    :goto_1
    new-instance p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method


# virtual methods
.method public getLloc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->bigCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "albumid"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumid:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "albumname"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumname:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "albumdesc"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumdesc:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "albumcover"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->bigCoverUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumFaceNum:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "album_face_num"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "album_like_num"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "album_like_key"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeKey:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumVisitNum:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "album_visit_num"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->loginUin:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "album_login_uin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "album_is_liked"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "album_comment_num"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumType:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "albumtype"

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
    const/4 v1, 0x0

    .line 130
    iget-object v2, p0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumPublicShareData:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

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
    const-string/jumbo v0, "album_public_share_data"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
