.class public Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final ExifTbVersion:I = 0x5

.field public static final LOCAL_PHOTO_EXIF_APERTURE:Ljava/lang/String; = "local_photo_exif_aperture"

.field public static final LOCAL_PHOTO_EXIF_BALANCE:Ljava/lang/String; = "local_photo_exif_balance"

.field public static final LOCAL_PHOTO_EXIF_DATATIME:Ljava/lang/String; = "local_photo_exif_datatime"

.field public static final LOCAL_PHOTO_EXIF_EXPOSURE_TIME:Ljava/lang/String; = "local_photo_exif_exposure_time"

.field public static final LOCAL_PHOTO_EXIF_FLASH:Ljava/lang/String; = "local_photo_exif_flash"

.field public static final LOCAL_PHOTO_EXIF_FOCAL_LENGTH:Ljava/lang/String; = "local_photo_exif_focal_length"

.field public static final LOCAL_PHOTO_EXIF_ISO:Ljava/lang/String; = "local_photo_exif_iso"

.field public static final LOCAL_PHOTO_EXIF_LATITUDE:Ljava/lang/String; = "local_photo_exif_latitude"

.field public static final LOCAL_PHOTO_EXIF_LONGITUDE:Ljava/lang/String; = "local_photo_exif_longitude"

.field public static final LOCAL_PHOTO_EXIF_MAKE:Ljava/lang/String; = "local_photo_exif_make"

.field public static final LOCAL_PHOTO_EXIF_MODEL:Ljava/lang/String; = "local_photo_exif_model"

.field public static final LOCAL_PHOTO_EXIF_ORIENTATION:Ljava/lang/String; = "local_photo_exif_orientation"

.field public static final LOCAL_PHOTO_ID:Ljava/lang/String; = "local_photo_id"

.field public static final OLD_TABLE_VERSION_4:I = 0x4

.field private static final TAG:Ljava/lang/String; = "LocalPhotoInfo | LocalPhotoExifInfo"

.field public static final TYPE_LOCAL_PHOTO_EXIF_APERTURE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_EXIF_BALANCE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_EXIF_DATATIME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_EXIF_EXPOSURE_TIME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_EXIF_FLASH:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_PHOTO_EXIF_FOCAL_LENGTH:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_EXIF_ISO:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_EXIF_LATITUDE:Ljava/lang/String; = "REAL"

.field public static final TYPE_LOCAL_PHOTO_EXIF_LONGITUDE:Ljava/lang/String; = "REAL"

.field public static final TYPE_LOCAL_PHOTO_EXIF_MAKE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_EXIF_MODEL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_EXIF_ORIENTATION:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_PHOTO_ID:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_VERSION:Ljava/lang/String; = "INTEGER"

.field public static final VERSION:Ljava/lang/String; = "version"

.field public static final tableName:Ljava/lang/String; = "LocalPhotoExifInfoTB"


# instance fields
.field public localPhotoExifAperTure:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifBalance:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifDatatime:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifExposureTime:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifFlash:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifFocalLength:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifISO:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifLatitude:F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifLongitude:F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifMake:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifModel:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoExifOrientation:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localPhotoId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getTBVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "local_photo_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifOrientation:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "local_photo_exif_orientation"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "local_photo_exif_datatime"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifDatatime:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifFlash:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "local_photo_exif_flash"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifLatitude:F

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "local_photo_exif_latitude"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifLongitude:F

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "local_photo_exif_longitude"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "local_photo_exif_make"

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifMake:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "local_photo_exif_model"

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifModel:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "local_photo_exif_balance"

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifBalance:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "local_photo_exif_exposure_time"

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifExposureTime:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "local_photo_exif_aperture"

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifAperTure:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "local_photo_exif_focal_length"

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifFocalLength:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "local_photo_exif_iso"

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->localPhotoExifISO:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoExifInfo;->version:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "version"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
