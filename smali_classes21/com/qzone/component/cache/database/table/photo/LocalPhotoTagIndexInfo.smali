.class public Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagIndexInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagIndexInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOCAL_PHOTO_ID:Ljava/lang/String; = "local_photo_id"

.field private static final PhotoTagIndexTbVersion:I = 0x8

.field private static final TAG:Ljava/lang/String; = "LocalPhotoInfo | LocalPhotoTagIndexInfo"

.field public static final TAG_INDEX:Ljava/lang/String; = "tag_index"

.field public static final TYPE_LOCAL_PHOTO_ID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_TAG_INDEX:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VERSION:Ljava/lang/String; = "INTEGER"

.field public static final VERSION:Ljava/lang/String; = "version"

.field public static final tableName:Ljava/lang/String; = "LocalPhotoTagIndexTB"


# instance fields
.field public localPhotoId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tagIndex:I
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
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagIndexInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagIndexInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagIndexInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagIndexInfo;->localPhotoId:I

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
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagIndexInfo;->tagIndex:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "tag_index"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagIndexInfo;->version:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "version"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
