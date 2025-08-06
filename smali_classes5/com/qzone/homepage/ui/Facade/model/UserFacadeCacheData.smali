.class public Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final FACADE_DATA:Ljava/lang/String; = "cate"

.field public static final FACADE_DATA_DB_TYPE:Ljava/lang/String; = "BLOB"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final UIN_TYPE:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final VERSION:I = 0x2


# instance fields
.field public mFacadeCacheData:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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

.method public constructor <init>(JLcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->mUin:J

    .line 4
    iput-object p3, p0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->mFacadeCacheData:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->mUin:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->mUin:J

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/model/UserFacadeCacheData;->mFacadeCacheData:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "cate"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
