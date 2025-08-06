.class public final Lcom/tencent/mobileqq/selectfriend/relationlist/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008*\u0010+J@\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u0007J\u0008\u0010\r\u001a\u00020\u0003H\u0002J0\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J>\u0010\u0019\u001a\u00020\u00182\u001a\u0010\u0015\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0013j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0003`\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005J\u000e\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cJ\u000e\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fJ\u000e\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"J\u000e\u0010\'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%J\u000e\u0010)\u001a\u00020%2\u0006\u0010(\u001a\u00020\u000b\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/relationlist/a;",
        "",
        "",
        "Lcom/tencent/mobileqq/data/RecentUser;",
        "recentUsers",
        "",
        "isShowRecentChatList",
        "isMatchFriendUserList",
        "Lcom/tencent/mobileqq/forward/ForwardBaseOption;",
        "forwardOption",
        "shouldShowGuild",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "b",
        "d",
        "list",
        "f",
        "",
        "guildId",
        "a",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "recentList",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "",
        "e",
        "recentUser",
        "h",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        "ntSimpleInfo",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "robotCoreInfo",
        "l",
        "Lcom/tencent/mobileqq/data/PhoneContact;",
        "phoneContact",
        "j",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "resultRecord",
        "k",
        "sharedNode",
        "g",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 4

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
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "runtime.getRuntimeServic\u2026va, ProcessConstant.MAIN)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuildMember(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    return v1
.end method

.method public static final b(Ljava/util/List;ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;Z)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/forward/ForwardBaseOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;ZZ",
            "Lcom/tencent/mobileqq/forward/ForwardBaseOption;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "recentUsers"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const-string/jumbo p1, "convertRecentUserToShareNode app is null"

    const-string/jumbo p2, "DataConvertUtil"

    .line 2
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->f(Ljava/util/List;ZLcom/tencent/mobileqq/forward/ForwardBaseOption;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    .line 5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    invoke-virtual {p1, p0, v0, p3, p4}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/forward/ForwardBaseOption;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->d()Lcom/tencent/mobileqq/data/RecentUser;

    move-result-object p1

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 13
    sget-object p3, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/a;

    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->h(Lcom/tencent/mobileqq/data/RecentUser;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    return-object p1
.end method

.method public static synthetic c(Ljava/util/List;ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->b(Ljava/util/List;ZZLcom/tencent/mobileqq/forward/ForwardBaseOption;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final d()Lcom/tencent/mobileqq/data/RecentUser;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    const-string/jumbo v1, "3636666661"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1232cc

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method private final f(Ljava/util/List;ZLcom/tencent/mobileqq/forward/ForwardBaseOption;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;Z",
            "Lcom/tencent/mobileqq/forward/ForwardBaseOption;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;->getForwardRecentList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getForwardRecentList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/forward/ForwardBaseOption;Z)V
    .locals 11
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/forward/ForwardBaseOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/forward/ForwardBaseOption;",
            "Z)V"
        }
    .end annotation

    const-string/jumbo v0, "recentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "app"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    const-string/jumbo v5, "DataConvertUtil"

    const/4 v6, 0x1

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->lFlag:J

    const-wide/16 v9, 0x10

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x2715

    if-ne v7, v8, :cond_2

    .line 5
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x40e

    if-ne v7, v8, :cond_3

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_3
    iget-object v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v8, "256111111111111111"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 9
    iget-object v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v8, "1111111111111111FFFFFFFFFFFFFFFF"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 10
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_5
    iget-object v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v8, "256111111111111112"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x416

    if-ne v7, v8, :cond_7

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x2723

    if-ne v7, v8, :cond_8

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_8
    iget-object v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_9
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->CONVERSATION_MAY_KNOW_FRIEND_UIN:Ljava/lang/String;

    .line 22
    iget-object v8, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 23
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x1faf

    if-eq v7, v8, :cond_a

    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x1fb0

    if-eq v7, v8, :cond_a

    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x1fb1

    if-eq v7, v8, :cond_a

    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x2717

    if-eq v7, v8, :cond_a

    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x271f

    if-ne v7, v8, :cond_b

    .line 25
    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_b
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x271e

    if-ne v7, v8, :cond_f

    if-nez p4, :cond_c

    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_c
    const-class v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v8, ""

    invoke-virtual {p2, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v7

    const-string/jumbo v8, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    iget-object v8, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object v8

    .line 30
    iget-object v9, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    const-string/jumbo v9, "filterRecentList guild troopUin isEmpty"

    .line 31
    invoke-static {v5, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 33
    :cond_d
    iget-object v9, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v7

    if-eqz v7, :cond_e

    if-eqz v8, :cond_e

    .line 34
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    move-result v7

    if-eq v7, v6, :cond_f

    .line 35
    :cond_e
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_f
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    const/16 v8, 0x272b

    if-ne v7, v8, :cond_10

    .line 37
    iget-object v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v8, "recentUser.uin"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/selectfriend/relationlist/a;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v7

    if-ne v7, v6, :cond_14

    .line 40
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v7

    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.mobileqq.app.TroopManager"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/tencent/mobileqq/app/TroopManager;

    .line 41
    iget-object v8, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 42
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    move-result v8

    if-nez v8, :cond_14

    .line 43
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v8

    if-eqz v8, :cond_13

    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "refreshRecentList, filter troop, recentUser.troopUin ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",recentUser.uin = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v9, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",groupStatus ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_12

    .line 47
    iget-object v7, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    goto :goto_2

    :cond_12
    const/4 v7, 0x0

    .line 48
    :goto_2
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 49
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    :cond_13
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v4

    if-nez v4, :cond_15

    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 53
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    .line 54
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "uid"

    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz p3, :cond_16

    .line 56
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 57
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_16
    const-class v4, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;

    invoke-interface {v4, v3, v6}, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;->shouldAddToList(Lcom/tencent/mobileqq/data/RecentUser;Z)Z

    move-result v4

    if-nez v4, :cond_0

    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 60
    :cond_17
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v6

    if-eqz p2, :cond_1a

    .line 61
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class p3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {p3, v5, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriends(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_18
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 64
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshRecentList, filter deleted friend, uin = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    iget-object v3, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    :cond_19
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 69
    :cond_1a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final g(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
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
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getBizData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    instance-of v2, v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 41
    .line 42
    move-object p1, v1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 56
    .line 57
    iget-object v6, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v6, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 60
    .line 61
    if-ne v2, v5, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->n(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    move v2, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v2, v4

    .line 74
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->isNewTroop:Z

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->source:I

    .line 81
    .line 82
    :cond_2
    instance-of p1, v1, Lcom/tencent/mobileqq/adapter/n$b;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    check-cast v1, Lcom/tencent/mobileqq/adapter/n$b;

    .line 87
    .line 88
    iget-object p1, v1, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, v1, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 101
    .line 102
    iget-object p1, v1, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 109
    .line 110
    iget-object p1, v1, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    iget p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 119
    .line 120
    if-ne p1, v5, :cond_4

    .line 121
    .line 122
    iget-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->n(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    move v4, v5

    .line 131
    :cond_4
    iput-boolean v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->isNewTroop:Z

    .line 132
    .line 133
    iget-object p1, v1, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 136
    .line 137
    iput v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->source:I

    .line 138
    .line 139
    :cond_5
    return-object v0
.end method

.method public final h(Lcom/tencent/mobileqq/data/RecentUser;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/data/RecentUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "recentUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    .line 2
    iget-object v7, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v1

    .line 4
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.app.TroopManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 5
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v8

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v3

    const/16 v4, 0x3e8

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const/4 v12, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v12, :cond_e

    if-eq v3, v4, :cond_17

    const/16 v5, 0x3e9

    if-eq v3, v5, :cond_17

    const/16 v5, 0x3f0

    if-eq v3, v5, :cond_d

    const/16 v5, 0x416

    if-eq v3, v5, :cond_c

    const/16 v5, 0xbb8

    const/4 v6, 0x0

    if-eq v3, v5, :cond_8

    const/16 v5, 0x1772

    if-eq v3, v5, :cond_7

    const/16 v5, 0x2712

    if-eq v3, v5, :cond_17

    const/16 v5, 0x2714

    if-eq v3, v5, :cond_17

    const/16 v5, 0x2718

    if-eq v3, v5, :cond_17

    const/16 v5, 0x271a

    if-eq v3, v5, :cond_17

    const/16 v5, 0x271e

    const-class v13, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eq v3, v5, :cond_4

    const/16 v5, 0x272b

    if-eq v3, v5, :cond_2

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_3

    .line 7
    :pswitch_0
    invoke-static {v0, v7, v12}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    .line 8
    :pswitch_1
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    invoke-virtual {v0, v2, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    const-string/jumbo v3, "app.getRuntimeService<IP\u2026nt.MAIN\n                )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 10
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 11
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    .line 12
    invoke-static {v0, v1, v12}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_1
    const/16 v1, 0xb

    goto/16 :goto_5

    .line 13
    :cond_2
    invoke-virtual {v0, v13, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    const-string/jumbo v2, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const/16 v1, 0x75

    goto/16 :goto_5

    .line 16
    :cond_4
    invoke-virtual {v0, v13, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    const-string/jumbo v2, "app.getRuntimeService<IG\u2026nt.MAIN\n                )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v2

    .line 18
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 20
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v11

    :cond_6
    move-object v3, v1

    move-object v1, v11

    goto :goto_4

    .line 21
    :cond_7
    iget-object v6, p1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    const/16 v1, 0x68

    goto :goto_5

    .line 22
    :cond_8
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.DiscussionManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/mobileqq/app/n;

    .line 23
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isHidden()Z

    move-result v3

    if-nez v3, :cond_b

    .line 25
    iget-object v3, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 26
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v2, 0x7f120c78

    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v6, v2

    .line 28
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x65

    move v5, v2

    move-object v3, v11

    goto/16 :goto_e

    :cond_b
    :goto_3
    move-object v1, v11

    move-object v3, v1

    :goto_4
    move v5, v12

    goto/16 :goto_e

    .line 29
    :cond_c
    iget-object v6, p1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    const/16 v1, 0xca

    :goto_5
    move v5, v1

    move-object v1, v11

    move-object v3, v1

    goto/16 :goto_e

    .line 30
    :cond_d
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    const-string/jumbo v2, "all"

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    const-string/jumbo v2, "app.getRuntimeService(IP\u2026ava, ProcessConstant.ALL)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 31
    invoke-interface {v1, v7}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.data.PublicAccountInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 32
    iget-object v6, v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    goto :goto_3

    :cond_e
    if-eqz v8, :cond_f

    .line 33
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    .line 34
    :cond_f
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_16

    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v12

    move v3, v10

    move v4, v3

    :goto_7
    if-gt v3, v2, :cond_15

    if-nez v4, :cond_10

    move v5, v3

    goto :goto_8

    :cond_10
    move v5, v2

    .line 36
    :goto_8
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_11

    move v5, v12

    goto :goto_9

    :cond_11
    move v5, v10

    :goto_9
    if-nez v4, :cond_13

    if-nez v5, :cond_12

    move v4, v12

    goto :goto_7

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_13
    if-nez v5, :cond_14

    goto :goto_a

    :cond_14
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_15
    :goto_a
    add-int/2addr v2, v12

    .line 38
    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object v6, v1

    goto :goto_b

    :cond_16
    move-object v6, v7

    :goto_b
    const/4 v1, 0x4

    goto :goto_5

    .line 41
    :cond_17
    :pswitch_2
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {v3, v7}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    new-instance v5, Lcom/tencent/relation/common/bean/nameservice/a;

    invoke-direct {v5}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 44
    invoke-virtual {v5, v10}, Lcom/tencent/relation/common/bean/nameservice/a;->c(I)V

    const-string/jumbo v6, "uid"

    .line 45
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 46
    const-class v3, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    invoke-interface {v3, v5}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "DataConvertUtil"

    if-eq v1, v4, :cond_1a

    const/16 v4, 0x3ec

    if-eq v1, v4, :cond_18

    const/16 v4, 0x3fc

    if-eq v1, v4, :cond_1a

    goto :goto_c

    .line 47
    :cond_18
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v1, :cond_19

    const-string/jumbo v1, "getKeyFromRecentUser fail because app is not QQAppInterface"

    .line 48
    invoke-static {v5, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    .line 49
    :cond_19
    move-object v1, v0

    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 50
    iget-object v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 51
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    .line 52
    :cond_1a
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/TroopManager;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 53
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v1, :cond_1b

    const-string/jumbo v1, "getTroopNickName fail because app is not QQAppInterface"

    .line 54
    invoke-static {v5, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    .line 55
    :cond_1b
    move-object v1, v0

    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 56
    iget-object v5, p1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v13, 0x0

    move-object v2, v7

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v13

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ac;->i0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    if-eqz v3, :cond_1c

    .line 58
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 59
    :cond_1c
    invoke-static {v0, v7, v12}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 60
    :cond_1d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_d

    :cond_1e
    move-object v6, v3

    goto/16 :goto_3

    .line 61
    :cond_1f
    :goto_d
    iget-object v1, p1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    move-object v6, v1

    goto/16 :goto_3

    :goto_e
    if-nez v8, :cond_20

    .line 62
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    move v10, v12

    :cond_20
    if-eqz v8, :cond_21

    .line 63
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_f

    :cond_21
    move-object v4, v1

    .line 64
    :goto_f
    new-instance v12, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    const-string/jumbo v0, "uin"

    .line 65
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-nez v6, :cond_22

    move-object v6, v11

    :cond_22
    const/4 v8, 0x0

    const/16 v11, 0x80

    const/4 v13, 0x0

    move-object v0, v12

    move-object v1, v7

    move v7, v10

    move-object v9, p1

    move v10, v11

    move-object v11, v13

    .line 67
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3fc
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
    .locals 14
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ntSimpleInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v13, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "0"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    :cond_0
    move-object v7, v0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/16 v11, 0x84

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    move-object v1, v13

    .line 57
    move-object v10, p1

    .line 58
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    return-object v13
.end method

.method public final j(Lcom/tencent/mobileqq/data/PhoneContact;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/data/PhoneContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "phoneContact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "phoneContact.mobileCode"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "1006"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v7, v1

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v11, 0x84

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    move-object v1, v0

    .line 39
    move-object v10, p1

    .line 40
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final k(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/selectmember/ResultRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "resultRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "resultRecord.uin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "resultRecord.guildId"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    iget-object v7, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "resultRecord.name"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v1, v0

    .line 46
    move-object v10, p1

    .line 47
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final l(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
    .locals 13
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "robotCoreInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "0"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v7, v1

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v11, 0x84

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    move-object v1, v0

    .line 37
    move-object v10, p1

    .line 38
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
