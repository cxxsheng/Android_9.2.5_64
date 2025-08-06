.class public Lcom/qzone/component/cache/database/table/photo/PhotoFaceCategoryInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final CATEGORY:Ljava/lang/String; = "category"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/PhotoFaceCategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final OLD_TABLE_VERSION_8:I = 0x8

.field public static final OLD_TABLE_VERSION_9:I = 0x9

.field private static final PhotoFaceCategoryInfoTbVersion:I = 0xa

.field public static final SEED_FACE_FEATURE:Ljava/lang/String; = "seedFaceFeature"

.field private static final TAG:Ljava/lang/String; = "LocalPhotoInfo | PhotoFaceCategoryInfo"

.field public static final TYPE_CATEGORY:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final TYPE_SEED_FACE_FEATURE:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final tableName:Ljava/lang/String; = "PhotoFaceCategoryInfoTB"


# instance fields
.field public category:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public seed_face_feature:[B
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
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
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/PhotoFaceCategoryInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/PhotoFaceCategoryInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/PhotoFaceCategoryInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const/16 v0, 0xa

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "category"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/PhotoFaceCategoryInfo;->category:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/photo/PhotoFaceCategoryInfo;->uin:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "seedFaceFeature"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/PhotoFaceCategoryInfo;->seed_face_feature:[B

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
