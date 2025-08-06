.class public Lcom/qzone/component/cache/database/table/photo/PhotoQualityInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/PhotoQualityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PHOTO_ID:Ljava/lang/String; = "photo_id"

.field private static final PhotoQualityTbVersion:I = 0x3

.field public static final QUALITY_SCORE:Ljava/lang/String; = "quality_score"

.field private static final TAG:Ljava/lang/String; = "LocalPhotoInfo | PhotoQualityInfo"

.field public static final TYPE_PHOTO_ID:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_QUALITY_SCORE:Ljava/lang/String; = "REAL"

.field private static final TYPE_VERSION:Ljava/lang/String; = "INTEGER"

.field private static final VERSION:Ljava/lang/String; = "version"

.field public static final tableName:Ljava/lang/String; = "PhotoQualityInfoTB"


# instance fields
.field public photoId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public qualityScore:F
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
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/PhotoQualityInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/PhotoQualityInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/PhotoQualityInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const/4 v0, 0x3

    .line 2
    return v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/PhotoQualityInfo;->photoId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "photo_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/PhotoQualityInfo;->qualityScore:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "quality_score"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/PhotoQualityInfo;->version:I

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
