.class public final Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryUnreadLimitService;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 C2\u00020\u00012\u00020\u0002:\u0001DB\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0003J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\tH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u000cH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u000fH\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R \u0010%\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020$0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R,\u0010\'\u001a\u001a\u0012\u0004\u0012\u00020 \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00120&0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#R\u0016\u0010(\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\t0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000f0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010.R\u0016\u00103\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010+R\u0014\u00109\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010=\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010?\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;",
        "Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryUnreadLimitService;",
        "Landroid/os/Handler$Callback;",
        "",
        "delayCallback",
        "Lcom/tencent/mobileqq/guild/summary/d;",
        "callback",
        "registerSummaryUpdateCallback",
        "unregisterSummaryUpdateCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/a;",
        "registerCategoryUnreadCallback",
        "unRegisterCategoryUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/e;",
        "registerGuildUnreadCallback",
        "unRegisterGuildUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
        "registerGuildTabUnreadCallback",
        "unRegisterGuildTabUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "getGuildTabUnreadCount",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "serviceHolder",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/tencent/mobileqq/guild/summary/a;",
        "summaryCacheMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
        "categoryUnreadCacheMap",
        "Lkotlin/Pair;",
        "guildUnreadCacheMap",
        "hasGuildTabUnreadChanged",
        "Z",
        "guildTabUnreadCountCache",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "",
        "delaySummaryUpdateCallbacks",
        "Ljava/util/List;",
        "delayCategoryUnreadCallbacks",
        "delayGuildUnreadCallbacks",
        "delayGuildTabUnreadCallbacks",
        "",
        "lastNotifyTime",
        "J",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "delayHandler",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "lastGuildTabUnreadCount",
        "summaryUpdateCallback",
        "Lcom/tencent/mobileqq/guild/summary/d;",
        "categoryUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/a;",
        "guildUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/e;",
        "guildTabUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_TIMER:J = 0x1f4L

.field private static final MESSAGE_TYPE_NOTIFY:I = 0x186a0

.field private static final TAG:Ljava/lang/String; = "Guild.GSC.GuildSummaryUnreadLimitServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final categoryUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delayCategoryUnreadCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/unread/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delayGuildTabUnreadCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delayGuildUnreadCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/unread/api/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delayHandler:Lcom/tencent/util/WeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delaySummaryUpdateCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/summary/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildTabUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private guildTabUnreadCountCache:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasGuildTabUnreadChanged:Z

.field private lastGuildTabUnreadCount:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastNotifyTime:J

.field private serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final summaryCacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/summary/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final summaryUpdateCallback:Lcom/tencent/mobileqq/guild/summary/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->Companion:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->categoryUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x7

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v1, v0

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCountCache:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delaySummaryUpdateCallbacks:Ljava/util/List;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayCategoryUnreadCallbacks:Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildUnreadCallbacks:Ljava/util/List;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildTabUnreadCallbacks:Ljava/util/List;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$e;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$e;-><init>(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryUpdateCallback:Lcom/tencent/mobileqq/guild/summary/d;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$b;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$b;-><init>(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->categoryUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/a;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$d;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$d;-><init>(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/e;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$c;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$c;-><init>(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/d;

    .line 111
    .line 112
    return-void
.end method

.method public static final synthetic access$delayCallback(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCategoryUnreadCacheMap$p(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->categoryUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGuildUnreadCacheMap$p(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSummaryCacheMap$p(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setGuildTabUnreadCountCache$p(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCountCache:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasGuildTabUnreadChanged$p(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->hasGuildTabUnreadChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method private final delayCallback()V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    const v1, 0x186a0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const v0, 0xf4240

    .line 18
    .line 19
    .line 20
    int-to-long v4, v0

    .line 21
    div-long/2addr v2, v4

    .line 22
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->lastNotifyTime:J

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    const-wide/16 v4, 0x1f4

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 38
    .line 39
    sub-long/2addr v4, v2

    .line 40
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public getGuildTabUnreadCount()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;->getGuildTabUnreadCount()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const v0, 0x186a0

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v0, "delayCallback "

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    xor-int/2addr v0, v2

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delaySummaryUpdateCallbacks:Ljava/util/List;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/guild/summary/d;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "summaryCacheMap.values"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v4, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/summary/d;->a(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v0, "summary size:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    xor-int/2addr v0, v2

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildUnreadCallbacks:Ljava/util/List;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/guild/message/unread/api/e;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string/jumbo v5, "guildUnreadCacheMap.values"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v4, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/message/unread/api/e;->a(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const-string/jumbo v0, ", guildUnread size:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->categoryUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    xor-int/2addr v0, v2

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayCategoryUnreadCallbacks:Ljava/util/List;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/tencent/mobileqq/guild/message/unread/api/a;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->categoryUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const-string/jumbo v5, "categoryUnreadCacheMap.values"

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v4, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/message/unread/api/a;->a(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const-string/jumbo v0, ", categoryUnread size:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->categoryUnreadCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->hasGuildTabUnreadChanged:Z

    .line 239
    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildTabUnreadCallbacks:Ljava/util/List;

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lcom/tencent/mobileqq/guild/message/unread/api/d;

    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCountCache:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 263
    .line 264
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/message/unread/api/d;->a(Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    const-string/jumbo v0, ", guildTabUnread:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCountCache:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;

    .line 286
    .line 287
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;->notifyEvent()V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->lastGuildTabUnreadCount:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 291
    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->d()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCountCache:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->d()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-ne v0, v3, :cond_8

    .line 305
    .line 306
    move v0, v2

    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move v0, v1

    .line 309
    :goto_4
    if-eqz v0, :cond_a

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->lastGuildTabUnreadCount:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 312
    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCountCache:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-ne v0, v3, :cond_9

    .line 326
    .line 327
    move v0, v2

    .line 328
    goto :goto_5

    .line 329
    :cond_9
    move v0, v1

    .line 330
    :goto_5
    if-nez v0, :cond_b

    .line 331
    .line 332
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCountCache:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 333
    .line 334
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->lastGuildTabUnreadCount:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 335
    .line 336
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IAppBadgeApi;

    .line 337
    .line 338
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IAppBadgeApi;

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/nt/misc/api/IAppBadgeApi;->refreshAppBadge(Lmqq/app/AppRuntime;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->hasGuildTabUnreadChanged:Z

    .line 352
    .line 353
    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    const v3, 0xf4240

    .line 358
    .line 359
    .line 360
    int-to-long v3, v3

    .line 361
    div-long/2addr v0, v3

    .line 362
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->lastNotifyTime:J

    .line 363
    .line 364
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const-string/jumbo v1, "callbackInfo.toString()"

    .line 375
    .line 376
    .line 377
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, "Guild.GSC.GuildSummaryUnreadLimitServiceImpl"

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return v2
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "onCreate"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Guild.GSC.GuildSummaryUnreadLimitServiceImpl"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryUpdateCallback:Lcom/tencent/mobileqq/guild/summary/d;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->registerSummaryUpdateCallback(Lcom/tencent/mobileqq/guild/summary/d;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 47
    .line 48
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->categoryUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/a;

    .line 57
    .line 58
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;->registerCategoryUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/a;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/e;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;->registerGuildUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/e;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 75
    .line 76
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/d;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;->registerGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onDestroy()V
    .locals 4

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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.GSC.GuildSummaryUnreadLimitServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    const v1, 0x186a0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->summaryUpdateCallback:Lcom/tencent/mobileqq/guild/summary/d;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->unregisterSummaryUpdateCallback(Lcom/tencent/mobileqq/guild/summary/d;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->categoryUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/a;

    .line 62
    .line 63
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;->unRegisterCategoryUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/a;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/e;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;->unRegisterGuildUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/e;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 80
    .line 81
    const-class v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->guildTabUnreadCallback:Lcom/tencent/mobileqq/guild/message/unread/api/d;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;->unRegisterGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delaySummaryUpdateCallbacks:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public registerCategoryUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayCategoryUnreadCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayCategoryUnreadCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public registerGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildTabUnreadCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildTabUnreadCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public registerGuildUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildUnreadCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildUnreadCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public registerSummaryUpdateCallback(Lcom/tencent/mobileqq/guild/summary/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/summary/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delaySummaryUpdateCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delaySummaryUpdateCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public unRegisterCategoryUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayCategoryUnreadCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayCategoryUnreadCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public unRegisterGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildTabUnreadCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildTabUnreadCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public unRegisterGuildUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildUnreadCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delayGuildUnreadCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public unregisterSummaryUpdateCallback(Lcom/tencent/mobileqq/guild/summary/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/summary/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delaySummaryUpdateCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->delaySummaryUpdateCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
