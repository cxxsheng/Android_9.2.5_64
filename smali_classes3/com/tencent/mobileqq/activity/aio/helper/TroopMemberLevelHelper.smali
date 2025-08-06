.class public final Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0001\"\u0008\u0007\u0018\u0000 \u00032\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0016\u0010\u000c\u001a\u00020\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0011H\u0016R\u0016\u0010\u001d\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "",
        "h",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "n",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;",
        "troopMemberList",
        "o",
        "titleInfoList",
        "m",
        "info",
        "",
        "g",
        "j",
        "",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "d",
        "Ljava/lang/String;",
        "mTroopUin",
        "Lcom/tencent/aio/api/runtime/a;",
        "e",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "com/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$mTroopObserver$1",
        "f",
        "Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$mTroopObserver$1;",
        "mTroopObserver",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private final f:Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$mTroopObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->h:Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$mTroopObserver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$mTroopObserver$1;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->f:Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$mTroopObserver$1;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(JLcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->i(JLcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->k(Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->m(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getExpireTimeSec()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sub-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    const v1, 0x15180

    .line 13
    .line 14
    .line 15
    div-int/2addr v0, v1

    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getFriendNick()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v3, v4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getSpecialTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v3, v1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo v0, "mTroopUin"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_0
    const/4 v1, 0x4

    .line 62
    aput-object v0, v3, v1

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getSpecialTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v3, v0

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getExpireTimeSec()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x6

    .line 80
    aput-object p1, v3, v0

    .line 81
    .line 82
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "<{\"text\":\"%1$s\", \"cmd\": \"5\", \"data\":\"%2$s\"}>\u4e13\u5c5e\u5934\u8854\"%3$s\"\u5c06\u5728%4$d\u5929\u540e\u5230\u671f\uff0c<{\"text\":\"\u70b9\u51fb\u7eed\u671f\", \"cmd\": \"3\", \"data_a\":\"mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.troop.EditUniqueTitleActivity&troopUin=%5$s&memberUin=%2$s&uniqueTitle=%6$s&uniqueTitleExpire=%7$d&from=2\"}>"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "format(format, *args)"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method private final h()V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->f:Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$mTroopObserver$1;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v5, "mTroopUin"

    .line 41
    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v2

    .line 49
    :cond_3
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_9

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const-class v1, Lcom/tencent/mobileqq/troop/uniquetitle/api/IUniqueTitleService;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/troop/uniquetitle/api/IUniqueTitleService;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v2

    .line 86
    :cond_5
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/troop/uniquetitle/api/IUniqueTitleService;->getOldestUniqueTitleExpireTime(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sub-long v6, v3, v6

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "onLifeCycleCreate: expireTime="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, ", remainTime="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ", soon_time=259200"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v3, "TroopMemberLevelHelper"

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    const-wide/32 v3, 0x3f480

    .line 139
    .line 140
    .line 141
    cmp-long v1, v6, v3

    .line 142
    .line 143
    if-gez v1, :cond_9

    .line 144
    .line 145
    sget-object v8, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v9, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    move-object v9, v1

    .line 157
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 158
    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    const-string/jumbo v1, "mAIOContext"

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    move-object v2, v1

    .line 169
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const/4 v11, 0x0

    .line 174
    const-string/jumbo v12, "TroopMemberLevelHelper"

    .line 175
    .line 176
    .line 177
    new-instance v13, Lcom/tencent/mobileqq/activity/aio/helper/an;

    .line 178
    .line 179
    invoke-direct {v13, v6, v7, p0}, Lcom/tencent/mobileqq/activity/aio/helper/an;-><init>(JLcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->n(Lmqq/app/AppRuntime;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private static final i(JLcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;ZLjava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "troopMemberList"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p4, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance p3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->specialTitleInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-gtz p0, :cond_2

    .line 49
    .line 50
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->o(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->m(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->f:Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$mTroopObserver$1;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->clearNeedRefreshTroopFlag()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final m(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 23
    .line 24
    move-object v15, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v15, 0x0

    .line 27
    :goto_0
    if-nez v15, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const v4, 0x278d00

    .line 35
    .line 36
    .line 37
    int-to-long v4, v4

    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-wide v12, v2

    .line 44
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string/jumbo v3, "mTroopUin"

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->isExpiredSoon()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v15, v4, v5}, Lcom/tencent/mobileqq/app/TroopManager;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_TIPS_MSG_MANAGER:I

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.troop.utils.TroopTipsMsgMgr"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    check-cast v17, Lcom/tencent/mobileqq/troop/utils/bf;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object/from16 v18, v4

    .line 110
    .line 111
    :goto_2
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->g(Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v20

    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getExpireTimeSec()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-long v4, v4

    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x1

    .line 127
    .line 128
    move-wide/from16 v22, v4

    .line 129
    .line 130
    invoke-virtual/range {v17 .. v25}, Lcom/tencent/mobileqq/troop/utils/bf;->g(Ljava/lang/String;Ljava/lang/String;JJII)Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getUin()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-virtual {v15, v4, v2, v5}, Lcom/tencent/mobileqq/app/TroopManager;->B0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "P_CliOper"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "Grp_manage"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "grp_aio"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v8, "exp_expire"

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-object v11, v2

    .line 176
    :goto_3
    const-string/jumbo v17, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v18, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v19, ""

    .line 183
    .line 184
    .line 185
    move-object v2, v1

    .line 186
    move-object v3, v4

    .line 187
    move-object v4, v5

    .line 188
    move-object v5, v6

    .line 189
    move-object v6, v7

    .line 190
    move-object v7, v8

    .line 191
    move v8, v9

    .line 192
    move v9, v10

    .line 193
    move-object v10, v11

    .line 194
    move-object/from16 v11, v17

    .line 195
    .line 196
    move-object/from16 v20, v15

    .line 197
    .line 198
    move-wide v14, v12

    .line 199
    move-object/from16 v12, v18

    .line 200
    .line 201
    move-object/from16 v13, v19

    .line 202
    .line 203
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object/from16 v20, v15

    .line 208
    .line 209
    move-wide v14, v12

    .line 210
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getExpireTimeSec()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getExpireTimeSec()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/4 v4, -0x1

    .line 221
    if-eq v3, v4, :cond_8

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getExpireTimeSec()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    int-to-long v3, v3

    .line 228
    cmp-long v3, v3, v14

    .line 229
    .line 230
    if-gez v3, :cond_8

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getExpireTimeSec()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    int-to-long v12, v2

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    :goto_4
    move-wide v12, v14

    .line 239
    :goto_5
    move-object/from16 v15, v20

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_9
    move-object/from16 v20, v15

    .line 244
    .line 245
    move-wide v14, v12

    .line 246
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v1, :cond_a

    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v2, v20

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    move-object/from16 v2, v20

    .line 258
    .line 259
    :goto_6
    invoke-virtual {v2, v1, v14, v15}, Lcom/tencent/mobileqq/app/TroopManager;->p0(Ljava/lang/String;J)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private final n(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->isNeedRefreshTroopAIO()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-class p1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/bus/event/l;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "mTroopUin"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_0
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/bus/event/l;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->isExpiredSoon()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->getUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    const-string/jumbo v1, "mTroopUin"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    const-string/jumbo v3, "mAIOContext"

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v2, v3

    .line 80
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$b;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper$b;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1, v0, v2, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->fetchTroopMemberSpecialTitle(Ljava/lang/String;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopMemberLevelHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mAIOContext"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->d:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;->j()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/helper/am;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/helper/am;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopMemberLevelHelper;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
