.class public final Lcom/tencent/mobileqq/troop/api/impl/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0002\u001a\u0012\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0002\u001a\u000c\u0010\u0006\u001a\u00020\u0002*\u00020\u0005H\u0002\u001a\u000c\u0010\u0007\u001a\u00020\u0002*\u00020\u0005H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "troopUin",
        "",
        "f",
        "g",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "h",
        "e",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/api/impl/l;->e(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/api/impl/l;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/api/impl/l;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/api/impl/l;->h(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final e(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowAddGroup:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/qqnt/troop/TroopListRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberCanInviteRobot()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    return v0
.end method

.method private static final g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/qqnt/troop/TroopListRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    return v0
.end method

.method private static final h(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowAddGroup:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->allowInvitedToGroup:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
