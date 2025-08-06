.class public Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOCAL_PHOTO_ID:Ljava/lang/String; = "local_photo_id"

.field private static final TAG:Ljava/lang/String; = "LocalPhotoInfo | LocalPhotoTagClassifyInfo"

.field public static final TAG_CONFIDENCE:Ljava/lang/String; = "tag_confidence"

.field private static final TAG_RESULT:Ljava/lang/String; = "tag_result"

.field public static final TYPE_LOCAL_PHOTO_ID:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_TAG_CONFIDENCE:Ljava/lang/String; = "BLOB"

.field private static final TYPE_TAG_RESULT:Ljava/lang/String; = "BLOB"

.field public static final TYPE_VERSION:Ljava/lang/String; = "INTEGER"

.field private static final TagClassifyTbVersion:I = 0x5

.field public static final VERSION:Ljava/lang/String; = "version"

.field public static final tableName:Ljava/lang/String; = "LocalPhotoTagClassifyInfoTB"


# instance fields
.field public localPhotoId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tagConfidence:[B
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tagResult:[B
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
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo;->localPhotoId:I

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
    const-string/jumbo v0, "tag_result"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo;->tagResult:[B

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "tag_confidence"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo;->tagConfidence:[B

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoTagClassifyInfo;->version:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "version"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
