.class public Lcom/qzone/album/data/model/MaterialCateCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final CATEID:Ljava/lang/String; = "iCateId"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/album/data/model/MaterialCateCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_CATEID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VECITEM:Ljava/lang/String; = "BLOB"

.field public static final VECITEM:Ljava/lang/String; = "vecItem"


# instance fields
.field public iCateId:I

.field public vecItem:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/MaterialCateCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/MaterialCateCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/data/model/MaterialCateCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    iput-object v0, p0, Lcom/qzone/album/data/model/MaterialCateCacheData;->vecItem:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method public static createFromResponse(JLNS_MOBILE_MATERIAL/MaterialCate;)Lcom/qzone/album/data/model/MaterialCateCacheData;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lcom/qzone/album/data/model/MaterialCateCacheData;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/album/data/model/MaterialCateCacheData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget p1, p2, LNS_MOBILE_MATERIAL/MaterialCate;->iCateId:I

    .line 11
    .line 12
    iput p1, p0, Lcom/qzone/album/data/model/MaterialCateCacheData;->iCateId:I

    .line 13
    .line 14
    iget-object p1, p2, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/album/data/model/MaterialCateCacheData;->vecItem:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/data/model/MaterialCateCacheData;->iCateId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "iCateId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/album/data/model/MaterialCateCacheData;->vecItem:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "vecItem"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
