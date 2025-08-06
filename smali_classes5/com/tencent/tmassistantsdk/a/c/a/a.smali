.class public Lcom/tencent/tmassistantsdk/a/c/a/a;
.super Lcom/tencent/tmassistant/common/a/a;
.source "P"


# static fields
.field protected static a:Lcom/tencent/tmassistantsdk/a/c/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistant/common/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized e()Lcom/tencent/tmassistantsdk/a/c/a/a;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tmassistantsdk/a/c/a/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistantsdk/a/c/a/a;->a:Lcom/tencent/tmassistantsdk/a/c/a/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tmassistantsdk/a/c/a/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/tmassistantsdk/a/c/a/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tmassistantsdk/a/c/a/a;->a:Lcom/tencent/tmassistantsdk/a/c/a/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/tmassistantsdk/a/c/a/a;->a:Lcom/tencent/tmassistantsdk/a/c/a/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CREATE TABLE if not exists BusinessInfoLogTable( _id INTEGER PRIMARY KEY AUTOINCREMENT, logData BLOB );"

    return-object v0
.end method

.method protected a(I)[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-array p1, v0, [Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/a/c/a/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "INSERT INTO BusinessInfoLogTable logData = ?"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BusinessInfoLogTable"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
