.class public final Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0002J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0002J\u001a\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl;",
        "Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "appRuntime",
        "Lcom/tencent/mobileqq/data/RecentUser;",
        "recentUser",
        "",
        "forceUpdateParcelData",
        "hiddenChatOnSaveRecentUser",
        "troopOnSaveRecentUser",
        "needFilter",
        "hiddenChatShouldAddToList",
        "troopShouldAddToList",
        "onSaveRecentUser",
        "shouldAddToList",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RelationNTSaveRecentUserApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl;->Companion:Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hiddenChatOnSaveRecentUser(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)Lcom/tencent/mobileqq/data/RecentUser;
    .locals 1

    .line 1
    iget p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    :cond_0
    instance-of p3, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "recentUser.uin"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p3, v0, p1}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->i(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p2, Lcom/tencent/mobileqq/data/RecentUser;->isHiddenChat:I

    .line 31
    .line 32
    :cond_1
    return-object p2
.end method

.method private final hiddenChatShouldAddToList(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)Z
    .locals 2

    .line 1
    iget p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    :cond_0
    instance-of p3, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "recentUser.uin"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 23
    .line 24
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->i(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    return v0
.end method

.method private final troopOnSaveRecentUser(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)Lcom/tencent/mobileqq/data/RecentUser;
    .locals 2

    .line 1
    iget-object p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_SUSPICIOUS_MSG_UIN:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "\u5df2\u8fc7\u6ee4\u7fa4\u901a\u77e5\u88ab\u8fc7\u6ee4 stack: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    new-instance p2, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "RelationNTSaveRecentUserApiImpl"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    iget p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 48
    .line 49
    if-eq p3, v1, :cond_1

    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    instance-of p3, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    move-object p3, p1

    .line 57
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-class p3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 66
    .line 67
    iget-object v1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p3, p1, v1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 74
    .line 75
    if-eq p1, p3, :cond_3

    .line 76
    .line 77
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 78
    .line 79
    if-ne p1, p3, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-class p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 89
    .line 90
    iget-object p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, p3}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setTopTime:J

    .line 99
    .line 100
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    return-object v0

    .line 104
    :cond_4
    :goto_1
    return-object p2
.end method

.method private final troopShouldAddToList(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)Z
    .locals 3

    .line 1
    iget-object p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_SUSPICIOUS_MSG_UIN:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, " Filtered troop notifications(uin is 9915) had be Add in recentCache,type:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "RelationNTSaveRecentUserApiImpl"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v1

    .line 46
    :cond_1
    instance-of p3, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    if-eqz p3, :cond_5

    .line 49
    .line 50
    iget p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 51
    .line 52
    if-ne p3, v0, :cond_4

    .line 53
    .line 54
    move-object p3, p1

    .line 55
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v2, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/troop/blocktroop/k;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    const-class p3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 81
    .line 82
    if-eq p1, p2, :cond_3

    .line 83
    .line 84
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 85
    .line 86
    if-ne p1, p2, :cond_5

    .line 87
    .line 88
    :cond_3
    return v1

    .line 89
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 p2, 0x2328

    .line 94
    .line 95
    if-ne p1, p2, :cond_5

    .line 96
    .line 97
    return v1

    .line 98
    :cond_5
    return v0
.end method


# virtual methods
.method public onSaveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;Z)Lcom/tencent/mobileqq/data/RecentUser;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/RecentUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "recentUser"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl;->hiddenChatOnSaveRecentUser(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)Lcom/tencent/mobileqq/data/RecentUser;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl;->troopOnSaveRecentUser(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)Lcom/tencent/mobileqq/data/RecentUser;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-object p1

    .line 39
    :cond_3
    :goto_1
    return-object v2
.end method

.method public shouldAddToList(Lcom/tencent/mobileqq/data/RecentUser;Z)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/RecentUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recentUser"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl;->hiddenChatShouldAddToList(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/api/impl/SelectNtSaveRecentUserApiImpl;->troopShouldAddToList(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    return v1
.end method
