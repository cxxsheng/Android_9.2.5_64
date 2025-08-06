.class public Lcom/tencent/qzonehub/api/utils/impl/QZoneGroupAlbumPermissionUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumPermissionUtil;


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneGroupAlbumArkUtilImpl"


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
.method public isSupportForwardToGroupAlbum(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZoneGroupAlbumArkUtilImpl"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "isSupportForwardToGroupAlbum groupCode empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "isSupportForwardToGroupAlbum runtime null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;

    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;

    .line 44
    .line 45
    invoke-interface {v4, p1, v3}, Lcom/tencent/mobileqq/troop/troopgag/api/ITroopGagService;->getSelfGagInfo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-boolean v4, v4, Lcom/tencent/mobileqq/troop/troopgag/data/d;->b:Z

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "isSupportForwardToGroupAlbum info null"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 85
    .line 86
    const-wide/16 v4, 0x1

    .line 87
    .line 88
    and-long/2addr v0, v4

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long p1, v0, v4

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    return v3

    .line 96
    :cond_5
    return v2
.end method
