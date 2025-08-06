.class public Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final AVATAR_URL:Ljava/lang/String; = "avatarUrl"

.field public static final CATEGORY_ID:Ljava/lang/String; = "categoryId"

.field public static final CATEGORY_TYPE:Ljava/lang/String; = "categoryType"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final FACEUIN:Ljava/lang/String; = "faceUin"

.field public static final FACE_STATUS:Ljava/lang/String; = "faceStatus"

.field public static final GROUP_ID:Ljava/lang/String; = "groupid_list"

.field public static final HAS_MORE:Ljava/lang/String; = "hasMore"

.field public static final NICK:Ljava/lang/String; = "nick"

.field public static final PAGE_STRING:Ljava/lang/String; = "pageStr"

.field public static final PHOTO_NUMBER:Ljava/lang/String; = "photoNumber"

.field public static final TYPE_AVATAR_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CATEGORY_ID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CATEGORY_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_FACEUIN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_FACE_STATUS:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_GROUP_ID:Ljava/lang/String; = "BLOB"

.field public static final TYPE_HAS_MORE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_NICK:Ljava/lang/String; = "TEXT"

.field public static final TYPE_PAGE_STRING:Ljava/lang/String; = "TEXT"

.field public static final TYPE_PHOTO_NUMBER:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER"

.field public static final UIN:Ljava/lang/String; = "uin"


# instance fields
.field public avatarUrl:Ljava/lang/String;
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

.field public faceStatus:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public faceUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public groupid_list:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasMore:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public needShow:Z

.field public nick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pageStr:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoNumber:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public previewPhotos:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->needShow:Z

    .line 21
    .line 22
    return-void
.end method

.method public static createFrom(LNS_MOBILE_PHOTO/SummaryInfo;ZLjava/lang/String;J)Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p3, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 11
    .line 12
    iget-object p3, p0, LNS_MOBILE_PHOTO/SummaryInfo;->url:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide p3, p0, LNS_MOBILE_PHOTO/SummaryInfo;->photo_num:J

    .line 17
    .line 18
    iput-wide p3, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 19
    .line 20
    iget p3, p0, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

    .line 21
    .line 22
    iput p3, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 23
    .line 24
    iget-object p4, p0, LNS_MOBILE_PHOTO/SummaryInfo;->categoryid:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 27
    .line 28
    iput p1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->hasMore:I

    .line 29
    .line 30
    iput-object p2, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->pageStr:Ljava/lang/String;

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    const/4 p2, 0x1

    .line 34
    if-ne p3, p1, :cond_1

    .line 35
    .line 36
    iget-object p4, p0, LNS_MOBILE_PHOTO/SummaryInfo;->label_show:LNS_MOBILE_PHOTO/label_show_info;

    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    iget-object p4, p4, LNS_MOBILE_PHOTO/label_show_info;->label:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne p3, p2, :cond_2

    .line 46
    .line 47
    iget-object p4, p0, LNS_MOBILE_PHOTO/SummaryInfo;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 48
    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    iget-object v1, p4, LNS_MOBILE_PHOTO/face_show_info;->pic_host:Lphoto_share_struct/uin_nick_info;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, Lphoto_share_struct/uin_nick_info;->nick:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v1, v1, Lphoto_share_struct/uin_nick_info;->uin:J

    .line 60
    .line 61
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 62
    .line 63
    iget p4, p4, LNS_MOBILE_PHOTO/face_show_info;->status:I

    .line 64
    .line 65
    iput p4, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p4, 0x2

    .line 69
    if-ne p3, p4, :cond_3

    .line 70
    .line 71
    iget-object p4, p0, LNS_MOBILE_PHOTO/SummaryInfo;->poi_info:LNS_MOBILE_FEEDS/cell_lbs;

    .line 72
    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    iget-object p4, p4, LNS_MOBILE_FEEDS/cell_lbs;->location:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p4, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    :goto_0
    if-ne p3, p2, :cond_4

    .line 80
    .line 81
    iget-object p2, p0, LNS_MOBILE_PHOTO/SummaryInfo;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-object p2, p2, LNS_MOBILE_PHOTO/face_show_info;->groupids:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-lez p2, :cond_4

    .line 94
    .line 95
    iget-object p2, p0, LNS_MOBILE_PHOTO/SummaryInfo;->face_show:LNS_MOBILE_PHOTO/face_show_info;

    .line 96
    .line 97
    iget-object p2, p2, LNS_MOBILE_PHOTO/face_show_info;->groupids:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object p2, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 100
    .line 101
    :cond_4
    iget p2, p0, LNS_MOBILE_PHOTO/SummaryInfo;->type:I

    .line 102
    .line 103
    if-ne p2, p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, LNS_MOBILE_PHOTO/SummaryInfo;->label_show:LNS_MOBILE_PHOTO/label_show_info;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p1, LNS_MOBILE_PHOTO/label_show_info;->labelids:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-lez p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, LNS_MOBILE_PHOTO/SummaryInfo;->label_show:LNS_MOBILE_PHOTO/label_show_info;

    .line 120
    .line 121
    iget-object p1, p1, LNS_MOBILE_PHOTO/label_show_info;->labelids:Ljava/util/ArrayList;

    .line 122
    .line 123
    iput-object p1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 124
    .line 125
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, LNS_MOBILE_PHOTO/SummaryInfo;->preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 131
    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    iget-object p2, p2, LNS_MOBILE_PHOTO/CategoryPhoto;->photos:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-lez p2, :cond_6

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    :goto_1
    iget-object p3, p0, LNS_MOBILE_PHOTO/SummaryInfo;->preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 146
    .line 147
    iget-object p3, p3, LNS_MOBILE_PHOTO/CategoryPhoto;->photos:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-ge p2, p3, :cond_6

    .line 154
    .line 155
    iget-object p3, p0, LNS_MOBILE_PHOTO/SummaryInfo;->preview_elements:LNS_MOBILE_PHOTO/CategoryPhoto;

    .line 156
    .line 157
    iget-object p3, p3, LNS_MOBILE_PHOTO/CategoryPhoto;->photos:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    move-object v1, p3

    .line 164
    check-cast v1, LNS_MOBILE_PHOTO/PhotoFeedsData;

    .line 165
    .line 166
    iget-wide v2, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    iget v5, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 170
    .line 171
    iget-object v6, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static/range {v1 .. v8}, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->createFrom(LNS_MOBILE_PHOTO/PhotoFeedsData;JIILjava/lang/String;ZLjava/lang/String;)Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    add-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    iput-object p1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->previewPhotos:Ljava/util/ArrayList;

    .line 186
    .line 187
    return-object v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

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
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "photoNumber"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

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
    const-string/jumbo v0, "categoryId"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "avatarUrl"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "faceStatus"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "nick"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->hasMore:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "hasMore"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "pageStr"

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->pageStr:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "groupid_list"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "faceUin"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
