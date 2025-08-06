.class public Lcom/qzone/common/business/model/BusinessContentCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/common/business/model/BusinessContentCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private static final VERSION:I = 0x1


# instance fields
.field private content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private timestamp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private unikey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/model/BusinessContentCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/model/BusinessContentCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/business/model/BusinessContentCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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

.method public constructor <init>(Lcom/qzone/common/business/model/BusinessContentCacheData;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->content:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getUnikey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->unikey:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getTimestamp()I

    move-result v0

    iput v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->timestamp:I

    .line 6
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getUin()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->uin:J

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->timestamp:I

    .line 2
    .line 3
    return v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnikey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->unikey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->timestamp:I

    .line 2
    .line 3
    return-void
.end method

.method public setUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->uin:J

    .line 2
    .line 3
    return-void
.end method

.method public setUnikey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->unikey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->timestamp:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "timestamp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "unikey"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->unikey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "content"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/business/model/BusinessContentCacheData;->content:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
