.class public final Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0011H\u0016J\u001a\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u000cH\u0016J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J*\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000cH\u0016J\u0018\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u001a\u0010\"\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010!H\u0016J\u0010\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u0017H\u0016J\u0008\u0010%\u001a\u00020\nH\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;",
        "Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;",
        "Lcom/tencent/qqnt/kernel/api/ab;",
        "getRecentContactService",
        "Lcom/tencent/qqnt/kernel/api/x;",
        "getMsgService",
        "",
        "peerUid",
        "Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;",
        "callback",
        "",
        "asyncGetUnReadCnt4PA",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "cb",
        "deleteRecentContact4PA",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "recentContactInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;",
        "clearMsgRecords4PA",
        "markRead4PA",
        "isShowSmallRedPoint",
        "",
        "peerUin",
        "",
        "isTop",
        "result",
        "setTop",
        "getTopState",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "recentContactRepo",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;",
        "getDefaultPAUnsubscribeMenuUseCase",
        "info",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
        "asyncGetLastMsgRecord",
        "showRedDot",
        "initSubscribeFolderRedDotStyle",
        "doInit",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PublicAccountCommonMrgImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->Companion:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl$a;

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

.method public static synthetic a(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->isShowSmallRedPoint$lambda$2(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final asyncGetLastMsgRecord$lambda$6(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;->onResult(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static final asyncGetUnReadCnt4PA$lambda$0(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move p4, p1

    .line 21
    :goto_1
    if-nez p4, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 28
    .line 29
    iget-wide p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 30
    .line 31
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->c(IJ)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-string/jumbo p2, "PublicAccountCommonMrgImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "asyncGetUnReadCnt4PA foundContacts == null or size == 0"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    const-wide/16 p2, 0x0

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->c(IJ)V

    .line 48
    .line 49
    .line 50
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getTopState$lambda$4(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->asyncGetUnReadCnt4PA$lambda$0(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final clearMsgRecords4PA$lambda$1(Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;ILjava/lang/String;J)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;->onResult(ILjava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->asyncGetLastMsgRecord$lambda$6(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->setTop$lambda$3(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->clearMsgRecords4PA$lambda$1(Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMsgService()Lcom/tencent/qqnt/kernel/api/x;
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
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "getService == null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "PublicAccountCommonMrgImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method private final getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;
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
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "getService == null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "PublicAccountCommonMrgImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method private static final getTopState$lambda$4(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move p4, p1

    .line 21
    :goto_1
    if-nez p4, :cond_3

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 28
    .line 29
    iget-byte p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlag:B

    .line 30
    .line 31
    if-ne p3, p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p2

    .line 35
    :goto_2
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->b(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    const-string/jumbo p3, "PublicAccountCommonMrgImpl"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "getTopState foundContacts == null or size == 0"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->b(IZ)V

    .line 50
    .line 51
    .line 52
    :goto_3
    return-void
.end method

.method private static final isShowSmallRedPoint$lambda$2(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move p4, p1

    .line 21
    :goto_1
    if-nez p4, :cond_3

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 28
    .line 29
    iget-wide p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadFlag:J

    .line 30
    .line 31
    long-to-int p3, p3

    .line 32
    if-ne p3, p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p1, p2

    .line 36
    :goto_2
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->a(IZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const-string/jumbo p3, "PublicAccountCommonMrgImpl"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "isShowSmallRedPoint foundContacts == null or size == 0"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->a(IZ)V

    .line 51
    .line 52
    .line 53
    :goto_3
    return-void
.end method

.method private static final setTop$lambda$3(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setContactListTop code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PublicAccountCommonMrgImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public asyncGetLastMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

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
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/e;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Lcom/tencent/biz/pubaccount/api/impl/e;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->getLastMessageList(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public asyncGetUnReadCnt4PA(Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->c(IJ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 27
    .line 28
    const/16 v2, 0x67

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/a;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/a;-><init>(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/ab;->I0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public clearMsgRecords4PA(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    const/16 v2, 0x67

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/f;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/x;->clearMsgRecords(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public deleteRecentContact4PA(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "recentContactInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 9
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    const-string/jumbo v3, ""

    .line 10
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/ab;->b0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    :cond_0
    return-void
.end method

.method public deleteRecentContact4PA(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "peerUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string/jumbo p1, "PublicAccountCommonMrgImpl"

    const-string/jumbo p2, "deleteRecentContact4PA peerUin invalid"

    .line 2
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    const/16 v2, 0x67

    const-string/jumbo v3, ""

    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/ab;->b0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    :cond_2
    return-void
.end method

.method public doInit()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/i$a;->i()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/biz/pubaccount/util/MsgListPluginDataManager;->a:Lcom/tencent/biz/pubaccount/util/MsgListPluginDataManager;

    .line 7
    .line 8
    return-void
.end method

.method public getDefaultPAUnsubscribeMenuUseCase(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "recentContactRepo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/recentcontact/DefaultPAUnsubscribeMenuUseCase;-><init>(Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTopState(Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->b(IZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 26
    .line 27
    const/16 v2, 0x67

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/c;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/c;-><init>(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/ab;->I0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public initSubscribeFolderRedDotStyle(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/x;->setSubscribeFolderUsingSmallRedPoint(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isShowSmallRedPoint(Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;->a(IZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 26
    .line 27
    const/16 v2, 0x67

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/d;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/d;-><init>(Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/ab;->I0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public markRead4PA(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    const/16 v2, 0x67

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p2}, Lcom/tencent/qqnt/kernel/api/x;->setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setTop(JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "PublicAccountCommonMrgImpl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "setTop peerUin invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ContactTopData;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ContactTopData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ContactTopData;->uid:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ContactTopData;->uin:J

    .line 32
    .line 33
    const/16 p1, 0x67

    .line 34
    .line 35
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ContactTopData;->chatType:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCommonMrgImpl;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-array p2, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/ContactTopData;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    aput-object v0, p2, p3

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance p3, Lcom/tencent/biz/pubaccount/api/impl/b;

    .line 53
    .line 54
    invoke-direct {p3, p5}, Lcom/tencent/biz/pubaccount/api/impl/b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/qqnt/kernel/api/ab;->setContactListTop(ZLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
