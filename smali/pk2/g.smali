.class public Lpk2/g;
.super Lpk2/j;
.source "P"


# static fields
.field static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const-string/jumbo v0, "WhiteListItem"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopAIOCommonAppInfo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "TroopVideoUrlEntity"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "FreshNewsInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "GodListConfig"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "GodEntity"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "DatingSig"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "DatingFeedInfo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "OpenTroopInfo"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "TroopStorySnapListEntity"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "SearchHistoryEntity"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "TroopTopicDetailInfo"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "MiniAppInfo"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "QZoneMsgEntityNew"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "TroopMemberInfo"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "ShowExternalTroop"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "CommonlyUsedTroop"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "TroopInfo"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "TroopInfoExt"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "MatchFriendData"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "DesktopCardEntity"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "NotificationRecommendTroopItem"

    .line 65
    .line 66
    .line 67
    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lpk2/g;->a:[Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "RedPacketData_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xd6

    .line 11
    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    sget-object p2, Lpk2/g;->a:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/util/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain<",
            "Ljava/lang/Class;",
            ">;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/entitymanager/FindTableNameInterceptorChain;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lpk2/j;->a(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/data/entitymanager/FindTableNameInterceptorChain;->oldVersion:I

    .line 9
    .line 10
    invoke-direct {p0, v1, v2}, Lpk2/g;->c(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p1, v0, Lcom/tencent/mobileqq/data/entitymanager/FindTableNameInterceptorChain;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;->proceed()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Class;

    .line 32
    .line 33
    return-object p1
.end method

.method public bridge synthetic intercept(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk2/g;->b(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
