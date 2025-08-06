.class public Lcom/qzone/misc/network/qboss/model/QBossDBData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/misc/network/qboss/model/QBossDBData;",
            ">;"
        }
    .end annotation
.end field

.field public static final JSON_STRING:Ljava/lang/String; = "jString"

.field public static final QBOSS_ID:Ljava/lang/String; = "qbossId"

.field public static final TYPE_JSON_STRING:Ljava/lang/String; = "TEXT"

.field public static final TYPE_QBOSS_ID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WRITE_IN_TIME:Ljava/lang/String; = "TEXT"

.field public static final WRITE_IN_TIME:Ljava/lang/String; = "writeInTime"


# instance fields
.field public jString:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public qbossId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public writeInTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/misc/network/qboss/model/QBossDBData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/misc/network/qboss/model/QBossDBData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/misc/network/qboss/model/QBossDBData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/misc/network/qboss/model/QBossDBData;->qbossId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "qbossId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/qzone/misc/network/qboss/model/QBossDBData;->writeInTime:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "writeInTime"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "jString"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/misc/network/qboss/model/QBossDBData;->jString:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
