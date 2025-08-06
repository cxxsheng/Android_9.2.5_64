.class public Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/component/cache/database/a;",
        "Lcom/tencent/component/app/common/SmartParcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final GPS_LATITUDE:Ljava/lang/String; = "gps_latitude"

.field public static final GPS_LONGTITUDE:Ljava/lang/String; = "gps_longtitude"

.field public static final LOCAL_VIDEO_DURATION:Ljava/lang/String; = "local_video_duration"

.field public static final LOCAL_VIDEO_ID:Ljava/lang/String; = "local_photo_id"

.field public static final LOCAL_VIDEO_MIME_TYPE:Ljava/lang/String; = "local_photo_mime_type"

.field public static final LOCAL_VIDEO_PATH:Ljava/lang/String; = "local_photo_path"

.field public static final LOCAL_VIDEO_SIZE:Ljava/lang/String; = "local_video_size"

.field public static final LOCAL_VIDEO_THUMB:Ljava/lang/String; = "local_video_thumb_path"

.field public static final LOCAL_VIDEO_THUMB_HEIGHT:Ljava/lang/String; = "local_video_thumb_height"

.field public static final LOCAL_VIDEO_THUMB_WIDTH:Ljava/lang/String; = "local_video_thumb_width"

.field public static final LOCAL_VIDEO_TIME:Ljava/lang/String; = "local_photo_time"

.field public static final MODIFY_VIDEO_TIME:Ljava/lang/String; = "local_photo_modify_time"

.field public static final OLD_TABLE_VERSION_27:I = 0x1b

.field private static final TAG:Ljava/lang/String; = "LocalPhotoInfo | LocalVideoInfo"

.field public static final TAKE_VIDEO_TIME:Ljava/lang/String; = "local_photo_taken_time"

.field public static final TYPE_GPS_LATITUDE:Ljava/lang/String; = "REAL"

.field public static final TYPE_GPS_LONGTITUDE:Ljava/lang/String; = "REAL"

.field public static final TYPE_LOCAL_VIDEO_DURATION:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_VIDEO_ID:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_LOCAL_VIDEO_MIME_TYPE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_VIDEO_PATH:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final TYPE_LOCAL_VIDEO_SIZE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_VIDEO_THUMB:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_VIDEO_THUMB_HEIGHT:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_VIDEO_THUMB_WIDTH:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_VIDEO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_MODIFY_VIDEO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_TAKE_VIDEO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final VideoTBVersion:I = 0x1c

.field public static final tableName:Ljava/lang/String; = "LocalVideoInfoTB"


# instance fields
.field public latitude:F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localVideoID:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localVideoPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localVideoTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public longtitude:F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mimeType:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public modifyVideoTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public takeVideoTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoDuration:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoSize:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoThumbHeight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoThumbPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoThumbWidth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method


# virtual methods
.method public compareTo(Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;)I
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-wide v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->localVideoTime:J

    iget-wide v3, p1, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->localVideoTime:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->compareTo(Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;)I

    move-result p1

    return p1
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "local_photo_path"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->localVideoPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->localVideoID:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "local_photo_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->localVideoTime:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "local_photo_time"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->modifyVideoTime:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "local_photo_modify_time"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->takeVideoTime:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "local_photo_taken_time"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "local_photo_mime_type"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->mimeType:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->latitude:F

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "gps_latitude"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->longtitude:F

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "gps_longtitude"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->videoDuration:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "local_video_duration"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->videoSize:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "local_video_size"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "local_video_thumb_path"

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->videoThumbPath:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->videoThumbWidth:I

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "local_video_thumb_width"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalVideoInfo;->videoThumbHeight:I

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "local_video_thumb_height"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
