.class public Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final ALBUM_ID:Ljava/lang/String; = "albumId"

.field public static final CATEGORY_ID:Ljava/lang/String; = "categoryId"

.field public static final CATEGORY_TYPE:Ljava/lang/String; = "categoryType"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final HAS_MORE:Ljava/lang/String; = "hasMore"

.field public static final LLOC:Ljava/lang/String; = "lloc"

.field public static final OWNER:Ljava/lang/String; = "owner"

.field public static final PAGE_STRING:Ljava/lang/String; = "pageStr"

.field public static final SINGLE_PIC_INFO:Ljava/lang/String; = "singlePicInfo"

.field public static final SLOC:Ljava/lang/String; = "sloc"

.field public static final TYPE_ALBUM_ID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CATEGORY_ID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CATEGORY_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_HAS_MORE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LLOC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_OWNER:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_PAGE_STRING:Ljava/lang/String; = "TEXT"

.field public static final TYPE_SINGLE_PIC_INFO:Ljava/lang/String; = "BLOB"

.field public static final TYPE_SLOC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UPLOAD_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_USAGE_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final UPLOAD_TIME:Ljava/lang/String; = "uploadTime"

.field public static final USAGE_TYPE:Ljava/lang/String; = "usageType"


# instance fields
.field public albumId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumInfo:Lcom/qzone/album/data/model/AlbumCacheData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public categoryId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public categoryType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasMore:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lloc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public owner:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pageStr:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sloc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uploadTime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public usageType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->uin:J

    .line 7
    .line 8
    return-void
.end method

.method public static createFrom(LNS_MOBILE_PHOTO/PhotoFeedsData;JIILjava/lang/String;ZLjava/lang/String;)Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object v1

    .line 6
    :cond_0
    new-instance v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LNS_MOBILE_PHOTO/Photo;

    .line 29
    .line 30
    move-object v6, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v6, v1

    .line 33
    :goto_0
    if-eqz v6, :cond_2

    .line 34
    .line 35
    iget-object v1, v6, LNS_MOBILE_PHOTO/Photo;->share_info:LNS_MOBILE_PHOTO/s_outshare;

    .line 36
    .line 37
    :cond_2
    move-object v13, v1

    .line 38
    iget-object v5, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 39
    .line 40
    iget v7, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    .line 41
    .line 42
    iget-object v8, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    .line 43
    .line 44
    iget-object v9, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    .line 45
    .line 46
    iget-object v10, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    .line 47
    .line 48
    iget-object v11, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    .line 49
    .line 50
    iget-object v12, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 51
    .line 52
    invoke-static/range {v5 .. v13}, Lcom/qzone/album/data/model/PhotoCacheData;->createFrom(LNS_MOBILE_PHOTO/Album;LNS_MOBILE_PHOTO/Photo;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;LNS_MOBILE_PHOTO/s_outshare;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 57
    .line 58
    move-wide v5, p1

    .line 59
    iput-wide v5, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->uin:J

    .line 60
    .line 61
    move/from16 v1, p3

    .line 62
    .line 63
    iput v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->usageType:I

    .line 64
    .line 65
    move/from16 v1, p4

    .line 66
    .line 67
    iput v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->categoryType:I

    .line 68
    .line 69
    move-object/from16 v1, p5

    .line 70
    .line 71
    iput-object v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->categoryId:Ljava/lang/String;

    .line 72
    .line 73
    move/from16 v1, p6

    .line 74
    .line 75
    iput v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->hasMore:I

    .line 76
    .line 77
    move-object/from16 v1, p7

    .line 78
    .line 79
    iput-object v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->pageStr:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, v1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->albumId:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    iget-object v1, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_4

    .line 98
    .line 99
    iget-object v1, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v1, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, LNS_MOBILE_PHOTO/Photo;

    .line 114
    .line 115
    iget-object v1, v1, LNS_MOBILE_PHOTO/Photo;->sloc:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->sloc:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, LNS_MOBILE_PHOTO/Photo;

    .line 126
    .line 127
    iget-object v1, v1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, LNS_MOBILE_PHOTO/Photo;

    .line 138
    .line 139
    iget-object v1, v1, LNS_MOBILE_PHOTO/Photo;->pic_host_nick:Lphoto_share_struct/pic_host;

    .line 140
    .line 141
    iget-wide v5, v1, Lphoto_share_struct/pic_host;->uin:J

    .line 142
    .line 143
    iput-wide v5, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->owner:J

    .line 144
    .line 145
    iget-object v0, v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, LNS_MOBILE_PHOTO/Photo;

    .line 152
    .line 153
    iget v0, v0, LNS_MOBILE_PHOTO/Photo;->uploadtime:I

    .line 154
    .line 155
    iput v0, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->uploadTime:I

    .line 156
    .line 157
    :cond_4
    return-object v2
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->usageType:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "usageType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->categoryType:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "categoryType"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "albumId"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->albumId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "categoryId"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->categoryId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "sloc"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->sloc:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "lloc"

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->owner:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "owner"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "singlePicInfo"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->hasMore:I

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "hasMore"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "pageStr"

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->pageStr:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->uploadTime:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "uploadTime"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
