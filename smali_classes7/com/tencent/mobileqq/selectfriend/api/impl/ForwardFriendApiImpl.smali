.class public final Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectfriend/api/IForwardFriendApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 52\u00020\u0001:\u00016B\u0007\u00a2\u0006\u0004\u00083\u00104J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J2\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J2\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J<\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J*\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0018\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007H\u0016J\u0010\u0010!\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u000fH\u0016JF\u0010\'\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u001a\u0010&\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020%\u0018\u00010$\u0012\u0004\u0012\u00020\t0#H\u0016JF\u0010(\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u001a\u0010&\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020%\u0018\u00010$\u0012\u0004\u0012\u00020\t0#H\u0016J6\u0010)\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\"\u001a\u00020\u000f2\u001a\u0010&\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020%\u0018\u00010$\u0012\u0004\u0012\u00020\t0#H\u0016J\u0012\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020%H\u0016J&\u00100\u001a\u0012\u0012\u0004\u0012\u00020+0.j\u0008\u0012\u0004\u0012\u00020+`/2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0016J\u0010\u00101\u001a\u00020%2\u0006\u0010*\u001a\u00020+H\u0016R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00102\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;",
        "Lcom/tencent/mobileqq/selectfriend/api/IForwardFriendApi;",
        "Landroid/app/Activity;",
        "caller",
        "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;",
        "Landroid/os/Bundle;",
        "fsForwardData",
        "",
        "requestCode",
        "",
        "startForwardFriendActivityForResult",
        "Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;",
        "fsLayoutData",
        "Lcom/tencent/mobileqq/selectfriend/model/b;",
        "fsEventDelegate",
        "",
        "useRelationSectionedNodeList",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;",
        "model",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;",
        "getUserList",
        "activity",
        "isShowRecentChatList",
        "isMatchFriendUserList",
        "Landroid/content/Intent;",
        "intent",
        "getRecentUserModel",
        "businessType",
        "businessSubType",
        "getTopayUserModel",
        "showRobotGroup",
        "getGroupdFriendModel",
        "shouldShowGuild",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "callback",
        "getFrowardAndRecent",
        "getRecentUserListData",
        "getFrowardListData",
        "sharedNode",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "getResultRecordFromSharedNode",
        "sharedNodes",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getResultRecordsFromSharedNodes",
        "getSharedNodeFromResultRecord",
        "Z",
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
.field public static final Companion:Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ForwardFriendImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final useRelationSectionedNodeList:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->Companion:Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v1, "use_relation_sectioned_node_list"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->useRelationSectionedNodeList:Z

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->getFrowardAndRecent$lambda$0(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroid/content/Intent;Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->getFrowardListData$lambda$6(Lkotlin/jvm/functions/Function1;Landroid/content/Intent;Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->getRecentUserListData$lambda$3(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getFrowardAndRecent$lambda$0(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$getFrowardAndRecent$runnable$1$1;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move v4, p2

    .line 19
    move v5, p3

    .line 20
    move v6, p4

    .line 21
    move-object v7, p5

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$getFrowardAndRecent$runnable$1$1;-><init>(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->getFrowardListData(Landroid/content/Intent;ZLkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final getFrowardListData$lambda$6(Lkotlin/jvm/functions/Function1;Landroid/content/Intent;Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "ForwardFriendImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    instance-of v2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v2, p2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/forward/n;->b(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "getSharedNodeList fail because forwardOption is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentForwardCache()Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v0, "app.getRuntimeService(\n \u2026     ).recentForwardCache"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-interface {p2, v1, v1, v3}, Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;->getRecentList(ZZZ)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    new-instance p2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast p2, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    .line 98
    .line 99
    invoke-virtual {p2, v0, v2, p1, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/forward/ForwardBaseOption;Z)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 p2, 0xa

    .line 105
    .line 106
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    .line 130
    .line 131
    const-string/jumbo v2, "it"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->h(Lcom/tencent/mobileqq/data/RecentUser;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_1
    const-string/jumbo p1, "getRecentForwardListWithoutShowUp is error, app is null!"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private static final getRecentUserListData$lambda$3(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 9

    const-string/jumbo v0, "this$0"

    .line 1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "$callback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, "ForwardFriendImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "getSharedNodeList fail because app is null"

    .line 3
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :cond_1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/forward/n;->b(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    move-result-object v7

    if-nez v7, :cond_2

    const-string/jumbo p0, "getSharedNodeList fail because forwardOption is null"

    .line 6
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_2
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;

    move-object v3, v0

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl$b;-><init>(Lkotlin/jvm/functions/Function1;ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;Z)V

    const/4 p2, 0x0

    .line 11
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentList(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/nt/listener/RecentContactListener;Z)V

    return-void
.end method


# virtual methods
.method public getFrowardAndRecent(Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/selectfriend/api/impl/c;-><init>(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0x20

    .line 3
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public getFrowardListData(Landroid/content/Intent;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/selectfriend/api/impl/b;

    .line 8
    .line 9
    invoke-direct {p2, p3, p1, p0}, Lcom/tencent/mobileqq/selectfriend/api/impl/b;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Intent;Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p3, 0x1

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getGroupdFriendModel(Z)Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqx2/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqx2/a;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRecentUserListData(Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p5

    move v5, p3

    move v6, p4

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/selectfriend/api/impl/d;-><init>(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0x20

    .line 3
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public getRecentUserModel(Landroid/app/Activity;ZZLandroid/content/Intent;)Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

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
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lrx2/a;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, v1}, Lrx2/a;-><init>(ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    if-nez p4, :cond_1

    .line 25
    .line 26
    new-instance p4, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p4, v0, p1}, Lcom/tencent/mobileqq/forward/n;->d(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lrx2/a;

    .line 38
    .line 39
    invoke-direct {p1, p2, p3, v1}, Lrx2/a;-><init>(ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    new-instance p4, Lrx2/a;

    .line 44
    .line 45
    invoke-direct {p4, p2, p3, p1}, Lrx2/a;-><init>(ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public getResultRecordFromSharedNode(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "sharedNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->g(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getResultRecordsFromSharedNodes(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sharedNodes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->g(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public getSharedNodeFromResultRecord(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/selectmember/ResultRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sharedNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->k(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getTopayUserModel(II)Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lrx2/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lrx2/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getUserList(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;)Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/selectfriend/relationlist/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;I)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "caller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;Lcom/tencent/mobileqq/selectfriend/model/b;I)V

    return-void
.end method

.method public startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;I)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "caller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;Lcom/tencent/mobileqq/selectfriend/model/b;I)V

    return-void
.end method

.method public startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;Lcom/tencent/mobileqq/selectfriend/model/b;I)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/selectfriend/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;",
            "Lcom/tencent/mobileqq/selectfriend/model/b;",
            "I)V"
        }
    .end annotation

    const-string/jumbo p4, "caller"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 4
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v0, "100230"

    const/4 v1, 0x0

    .line 5
    invoke-interface {p4, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p4

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "openFSSwitch : %b"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "ForwardFriendImpl"

    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_3

    .line 8
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "caller_name"

    invoke-virtual {p4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string/jumbo v0, "fs_forward_data_obj"

    .line 10
    invoke-virtual {p4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p2, "fs_forward_layout_obj"

    .line 11
    invoke-virtual {p4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;

    invoke-static {p1, p4, p2, p5}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    goto :goto_1

    .line 13
    :cond_3
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_4

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;->b()Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    goto :goto_0

    :cond_4
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_5

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;->b()Landroid/os/Parcelable;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    const/16 p2, 0x15

    .line 16
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_1
    return-void
.end method

.method public startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/b;I)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/selectfriend/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/tencent/mobileqq/selectfriend/model/b;",
            "I)V"
        }
    .end annotation

    const-string/jumbo p3, "caller"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->startForwardFriendActivityForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;Lcom/tencent/mobileqq/selectfriend/model/b;I)V

    return-void
.end method

.method public useRelationSectionedNodeList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->useRelationSectionedNodeList:Z

    .line 2
    .line 3
    return v0
.end method
