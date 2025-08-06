.class public Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final ID:Ljava/lang/String; = "id"

.field public static final PIC_URL:Ljava/lang/String; = "picUrl"

.field public static final TIME:Ljava/lang/String; = "time"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TYPE_ID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_PIC_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_TITLE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER"

.field public static final UIN:Ljava/lang/String; = "uin"


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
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
    new-instance v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->uin:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->time:J

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->title:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->picUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->id:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->uin:J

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
    iget-wide v0, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->time:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "time"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "title"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "picUrl"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->picUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "id"

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/HistoryEventTagCacheData;->id:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
