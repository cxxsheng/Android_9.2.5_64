.class public Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;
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
.field public static final CachePhotoTBVersion:I = 0x1

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DELETE_PHOTO_TIME:Ljava/lang/String; = "local_photo_delete_time"

.field public static final EXIF_TAKE_PHOTO_TIME:Ljava/lang/String; = "local_photo_exif_time"

.field public static final LOCAL_PHOTO_HEIGHT:Ljava/lang/String; = "local_photo_height"

.field public static final LOCAL_PHOTO_ID:Ljava/lang/String; = "local_photo_id"

.field public static final LOCAL_PHOTO_MIME_TYPE:Ljava/lang/String; = "local_photo_mime_type"

.field public static final LOCAL_PHOTO_PATH:Ljava/lang/String; = "local_photo_path"

.field public static final LOCAL_PHOTO_TIME:Ljava/lang/String; = "local_photo_time"

.field public static final LOCAL_PHOTO_WIDTH:Ljava/lang/String; = "local_photo_width"

.field public static final MODIFY_PHOTO_TIME:Ljava/lang/String; = "local_photo_modify_time"

.field public static final SCAN_MASK:Ljava/lang/String; = "scan_mask"

.field private static final TAG:Ljava/lang/String; = "LocalPhotoTask | LocalChatCachePhotoInfo"

.field public static final TYPE_DELETE_PHOTO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_EXIF_TAKE_PHOTO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_PHOTO_HEIGHT:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_PHOTO_ID:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_LOCAL_PHOTO_MIME_TYPE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOCAL_PHOTO_PATH:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final TYPE_LOCAL_PHOTO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_PHOTO_WIDTH:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_MODIFY_PHOTO_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_SCAN_MASK:Ljava/lang/String; = "INTEGER"

.field public static final qqTableName:Ljava/lang/String; = "QQChatCachePhotoInfoTB"

.field public static final wxTableName:Ljava/lang/String; = "WXChatCachePhotoInfoTB"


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

.field public width:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static toLocalPhotoInfo(Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;)Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;
    .locals 3

    .line 2
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;

    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->localPhotoPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->localPhotoPath:Ljava/lang/String;

    .line 4
    iget v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->localPhotoID:I

    iput v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->localPhotoID:I

    .line 5
    iget-wide v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->localPhotoTime:J

    iput-wide v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->localPhotoTime:J

    .line 6
    iget-wide v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->exifTakePhotoTime:J

    iput-wide v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->exifTakePhotoTime:J

    .line 7
    iget-wide v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->modifyPhotoTime:J

    iput-wide v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->modifyPhotoTime:J

    .line 8
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->mimeType:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->mimeType:Ljava/lang/String;

    .line 9
    iget v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->width:I

    iput v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->width:I

    .line 10
    iget v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->height:I

    iput v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->height:I

    .line 11
    iget v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->deletePhotoTime:I

    iput v1, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->deletePhotoTime:I

    .line 12
    iget p0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->scan_mask:I

    iput p0, v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->scan_mask:I

    :cond_0
    return-object v0
.end method

.method public static toLocalPhotoInfo(Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;

    .line 16
    invoke-static {v1}, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->toLocalPhotoInfo(Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;)Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static toLocalPhotoInfo(Ljava/util/Collection;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;",
            ">;"
        }
    .end annotation

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;

    .line 21
    invoke-static {v1}, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->toLocalPhotoInfo(Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;)Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;

    move-result-object v1

    .line 22
    iput p1, v1, Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;->source:I

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;)I
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-wide v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->localPhotoTime:J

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

    invoke-virtual {p0, p1}, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->compareTo(Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;)I

    move-result p1

    return p1
.end method

.method public toLocalPhotoInfo()Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->toLocalPhotoInfo(Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;)Lcom/qzone/component/cache/database/table/photo/LocalPhotoInfo;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "local_photo_path"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->localPhotoPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->localPhotoID:I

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
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->localPhotoTime:J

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
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->exifTakePhotoTime:J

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
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->modifyPhotoTime:J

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
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->mimeType:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->width:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "local_photo_width"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->height:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "local_photo_height"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->deletePhotoTime:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "local_photo_delete_time"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalChatCachePhotoInfo;->scan_mask:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "scan_mask"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
