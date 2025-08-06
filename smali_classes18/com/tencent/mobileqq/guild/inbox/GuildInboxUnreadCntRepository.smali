.class public final Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0006\u0010\u000f\u001a\u00020\u0002R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001cR\"\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020 0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "",
        "q",
        "p",
        "h",
        "s",
        "j",
        "m",
        "l",
        "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;",
        "n",
        "",
        "account",
        "onAccountChanged",
        "i",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Le02/g;",
        "e",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mListeners",
        "f",
        "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;",
        "mFeedSummaryUpdateListener",
        "Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;",
        "Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;",
        "mGuildInboxRedService",
        "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;",
        "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;",
        "mFeedBoxSummaryService",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mLastLoggedRecords",
        "Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;",
        "C",
        "Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;",
        "mNoticeRedUpdateListener",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Le02/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

.field private static i:Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;

.field private static m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "[J>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->d:Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->n()Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->f:Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository$a;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->C:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->p()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->d(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository$special$$inlined$ensureUiThread$1;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository$special$$inlined$ensureUiThread$1;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->o(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->k(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->h:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mGuildInboxRedService"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->C:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;->addNoticeRedUpdateListener(Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->i:Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "mFeedBoxSummaryService"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->f:Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;->registerSummaryUpdateListener(Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v2, Le02/f;

    .line 17
    .line 18
    invoke-direct {v2}, Le02/f;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lyp2/c;->setGProAllDirectMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    const-string/jumbo v3, "clearInboxAllC2CMsgUnreadDot: service is null"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x1

    .line 78
    const-string/jumbo v5, "Guild.C2C.GuildInboxUnreadCntRepository"

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v5, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    return-void
.end method

.method private static final k(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "clearInboxAllC2CMsgUnreadDot: result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ", errMsg = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "Guild.C2C.GuildInboxUnreadCntRepository"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, p1, v1, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;->markRead()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final m()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;->clearAllNoticeRedPoint()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final n()Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;
    .locals 1

    .line 1
    new-instance v0, Le02/d;

    .line 2
    .line 3
    invoke-direct {v0}, Le02/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final o(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "onSummaryUpdated"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Guild.C2C.GuildInboxUnreadCntRepository"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->d:Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->q()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final p()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.C2C.GuildInboxUnreadCntRepository"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->i:Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->h:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 26
    .line 27
    return-void
.end method

.method private final q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Le02/g;

    .line 18
    .line 19
    invoke-interface {v1}, Le02/g;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Le02/e;

    .line 24
    .line 25
    invoke-direct {v0}, Le02/e;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final r()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IAppBadgeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IAppBadgeApi;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IAppBadgeApi;->refreshAppBadge(Lmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->h:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mGuildInboxRedService"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->C:Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;->removeNoticeRedUpdateListener(Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->i:Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "mFeedBoxSummaryService"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->f:Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;->unregisterSummaryUpdateListener(Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->m()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->l()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "clearAllInboxUnreadDot"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "Guild.C2C.GuildInboxUnreadCntRepository"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onAccountChanged("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ")"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "Guild.C2C.GuildInboxUnreadCntRepository"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->d:Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->g(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->e(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->d(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository$onAccountChanged$$inlined$ensureUiThread$1;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository$onAccountChanged$$inlined$ensureUiThread$1;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
