.class public Lok2/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/entitymanager/upgrade/DBUpgradeEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public maxVersion()I
    .locals 1

    .line 1
    const/16 v0, 0xe9

    .line 2
    .line 3
    return v0
.end method

.method public sqlStatement()[Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableNameSafe(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/data/PushRecommend;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableNameSafe(Ljava/lang/Class;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/data/MayKnowExposure;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableNameSafe(Ljava/lang/Class;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    return-object v0
.end method
