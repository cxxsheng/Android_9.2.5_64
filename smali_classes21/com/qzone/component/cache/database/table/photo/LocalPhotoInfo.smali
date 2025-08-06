.class public Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/component/cache/database/a;",
        "Lcom/tencent/component/app/common/SmartParcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DELETE_PHOTO_TIME:Ljava/lang/String; = "local_photo_delete_time"

.field public static final EXIF_TAKE_PHOTO_TIME:Ljava/lang/String; = "local_photo_exif_time"

.field public static final GPS_LATITUDE:Ljava/lang/String; = "gps_latitude"

.field public static final GPS_LONGTITUDE:Ljava/lang/String; = "gps_longtitude"

.field public static final LOCAL_PHOTO_HEIGHT:Ljava/lang/String; = "local_photo_height"

.field public static final LOCAL_PHOTO_ID:Ljava/lang/String; = "local_photo_id"

.field public static final LOCAL_PHOTO_MIME_TYPE:Ljava/lang/String; = "local_photo_mime_type"

.field public static final LOCAL_PHOTO_PATH:Ljava/lang/String; = "local_photo_path"

.field public static final LOCAL_PHOTO_TIME:Ljava/lang/String; = "local_photo_time"

.field public static final LOCAL_PHOTO_WIDTH:Ljava/lang/String; = "local_photo_width"

.field public static final MODIFY_PHOTO_TIME:Ljava/lang/String; = "local_photo_modify_time"

.field public static final OLD_TABLE_VERSION_27:I = 0x19

.field public static final OLD_TABLE_VERSION_28:I = 0x1c

.field public static final PhotoTBVersion:I = 0x1d

.field public static final SCAN_MASK:Ljava/lang/String; = "scan_mask"

.field private static final TAG:Ljava/lang/String; = "LocalPhotoTask | LocalPhotoInfo"

.field public static final TYPE_DELETE_PHOTO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_EXIF_TAKE_PHOTO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_GPS_LATITUDE:Ljava/lang/String; = "REAL"

.field public static final TYPE_GPS_LONGTITUDE:Ljava/lang/String; = "REAL"

.field public static final TYPE_LOCAL_PHOTO_HEIGHT:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_PHOTO_ID:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_LOCAL_PHOTO_MIME_TYPE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_PATH:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final TYPE_LOCAL_PHOTO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_PHOTO_WIDTH:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_MODIFY_PHOTO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_SCAN_MASK:Ljava/lang/String; = "INTEGER"

.field public static final tableName:Ljava/lang/String; = "LocalPhotoInfoTB"


# instance fields
.field public deletePhotoTime:I

.field public exifTakePhotoTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public latitude:F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoID:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoTime:J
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

.field public modifyPhotoTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public scan_mask:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public source:I

.field public videoDuration:I

.field public videoSize:I

.field public videoThumbHeight:I

.field public videoThumbPath:Ljava/lang/String;

.field public videoThumbWidth:I

.field public width:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->deletePhotoTime:I

    .line 6
    .line 7
    return-void
.end method

.method public static getTBVersion()I
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public compareTo(Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;)I
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-wide v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->localPhotoTime:J

    iget-wide v3, p1, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->localPhotoTime:J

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
    check-cast p1, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->compareTo(Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;)I

    move-result p1

    return p1
.end method

.method public isQQCachePhoto()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->source:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isWXCachePhoto()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->source:I

    .line 3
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

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "local_photo_path"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->localPhotoPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->localPhotoID:I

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
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->localPhotoTime:J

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
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->exifTakePhotoTime:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "local_photo_exif_time"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->modifyPhotoTime:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "local_photo_modify_time"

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
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->mimeType:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->latitude:F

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
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->longtitude:F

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
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->width:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "local_photo_width"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->height:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "local_photo_height"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->deletePhotoTime:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "local_photo_delete_time"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->scan_mask:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "scan_mask"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
