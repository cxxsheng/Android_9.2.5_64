.class public Lcom/qzone/homepage/ui/Facade/model/b;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/homepage/ui/Facade/model/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final IMAGE_URL:Ljava/lang/String; = "image_url"

.field public static final IMAGE_URL_TYPE:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final TIME_STAMP:Ljava/lang/String; = "timestamp"

.field public static final TIME_STAMP_TEYPE:Ljava/lang/String; = "INTEGER"


# instance fields
.field public imageUrl:Ljava/lang/String;

.field public timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/model/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/model/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/ui/Facade/model/b;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/qzone/homepage/ui/Facade/model/b;->timeStamp:J

    .line 3
    iput-object p3, p0, Lcom/qzone/homepage/ui/Facade/model/b;->imageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/Facade/model/b;->timeStamp:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "timestamp"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "image_url"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/b;->imageUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
