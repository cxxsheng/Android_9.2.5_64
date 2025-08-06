.class public final Lcom/tencent/mobileqq/qqlive/push/PullHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/push/PullHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 V2\u00020\u0001:\u0001WBU\u0012\u0006\u0010\u0019\u001a\u00020\t\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u0012\u0006\u0010\u001f\u001a\u00020\u001a\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u0012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020#0\u000b\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008T\u0010UJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J4\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\r\u001a\u00020\tH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\tH\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0006\u0010\u0016\u001a\u00020\u0004R\u0014\u0010\u0019\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010 R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020#0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010 R$\u0010,\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008$\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001cR\u0016\u00108\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010\u001cR\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010>R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR0\u0010K\u001a\u001e\u0012\u0004\u0012\u00020F\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060Gj\u0008\u0012\u0004\u0012\u00020\u0006`H0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010R\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/push/PullHandler;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lxq4/c;",
        "rsp",
        "",
        "h",
        "Ltq4/c;",
        "msg",
        "Ljava/util/LinkedList;",
        "",
        "cacheList",
        "Lkotlinx/coroutines/channels/Channel;",
        "channel",
        "action",
        "j",
        "i",
        "key",
        "value",
        "Lorg/json/JSONObject;",
        "l",
        "Lxq4/a;",
        "k",
        "n",
        "d",
        "Ljava/lang/String;",
        "appId",
        "",
        "e",
        "J",
        "roomId",
        "f",
        "openTime",
        "Lkotlinx/coroutines/channels/Channel;",
        "constChannel",
        "nonConstChannel",
        "Lcom/tencent/mobileqq/qqlive/push/f;",
        "m",
        "smoothChannel",
        "Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;",
        "C",
        "Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;",
        "getSmoothConfig",
        "()Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;",
        "(Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;)V",
        "smoothConfig",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "E",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "jobException",
        "",
        "F",
        "Z",
        "isStarted",
        "G",
        "msgRspSeq",
        "H",
        "pullRequestInterval",
        "",
        "I",
        "[B",
        "cookie",
        "Lorg/json/JSONArray;",
        "Lorg/json/JSONArray;",
        "jsonArray",
        "K",
        "Ljava/util/LinkedList;",
        "constCacheList",
        "L",
        "nonConstCacheList",
        "",
        "",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "M",
        "Ljava/util/Map;",
        "smoothMsgsMap",
        "Lcom/tencent/mobileqq/qqlive/push/b;",
        "N",
        "Lcom/tencent/mobileqq/qqlive/push/b;",
        "msgPrinter",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "<init>",
        "(Ljava/lang/String;JJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/Channel;Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;)V",
        "P",
        "a",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final P:Lcom/tencent/mobileqq/qqlive/push/PullHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final synthetic D:Lkotlinx/coroutines/CoroutineScope;

.field private final E:Lkotlinx/coroutines/CoroutineExceptionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile F:Z

.field private G:J

.field private H:J

.field private I:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ltq4/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/qqlive/push/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private final f:J

.field private final h:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ltq4/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ltq4/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/tencent/mobileqq/qqlive/push/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb33a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/push/PullHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->P:Lcom/tencent/mobileqq/qqlive/push/PullHandler$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/Channel;Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/channels/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/channels/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/channels/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ltq4/c;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ltq4/c;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/tencent/mobileqq/qqlive/push/f;",
            ">;",
            "Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "constChannel"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "nonConstChannel"

    .line 14
    .line 15
    .line 16
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "smoothChannel"

    .line 20
    .line 21
    .line 22
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object p0, v2, v3

    .line 45
    .line 46
    aput-object p1, v2, v1

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    aput-object p6, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    aput-object p7, v2, p1

    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    aput-object p8, v2, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    aput-object p9, v2, p1

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->e:J

    .line 81
    .line 82
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->f:J

    .line 83
    .line 84
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->h:Lkotlinx/coroutines/channels/Channel;

    .line 85
    .line 86
    iput-object p7, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->i:Lkotlinx/coroutines/channels/Channel;

    .line 87
    .line 88
    iput-object p8, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->m:Lkotlinx/coroutines/channels/Channel;

    .line 89
    .line 90
    iput-object p9, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->C:Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;

    .line 91
    .line 92
    const/4 p6, 0x0

    .line 93
    invoke-static {p6, v1, p6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    sget-object p7, Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;->a:Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;

    .line 98
    .line 99
    invoke-virtual {p7}, Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object p7

    .line 103
    invoke-interface {p6, p7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object p6

    .line 107
    invoke-static {p6}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object p6

    .line 111
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->D:Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    sget-object p6, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 114
    .line 115
    new-instance p7, Lcom/tencent/mobileqq/qqlive/push/PullHandler$b;

    .line 116
    .line 117
    invoke-direct {p7, p6}, Lcom/tencent/mobileqq/qqlive/push/PullHandler$b;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 118
    .line 119
    .line 120
    iput-object p7, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->E:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 121
    .line 122
    const-wide/16 p6, 0x3e8

    .line 123
    .line 124
    iput-wide p6, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->H:J

    .line 125
    .line 126
    new-instance p6, Ljava/util/LinkedList;

    .line 127
    .line 128
    invoke-direct {p6}, Ljava/util/LinkedList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->K:Ljava/util/LinkedList;

    .line 132
    .line 133
    new-instance p6, Ljava/util/LinkedList;

    .line 134
    .line 135
    invoke-direct {p6}, Ljava/util/LinkedList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->L:Ljava/util/LinkedList;

    .line 139
    .line 140
    new-instance p6, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {p6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->M:Ljava/util/Map;

    .line 146
    .line 147
    new-instance p6, Lcom/tencent/mobileqq/qqlive/push/b;

    .line 148
    .line 149
    invoke-direct {p6}, Lcom/tencent/mobileqq/qqlive/push/b;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->N:Lcom/tencent/mobileqq/qqlive/push/b;

    .line 153
    .line 154
    sget-object p6, Lcom/tencent/mobileqq/qqlive/config/a;->a:Lcom/tencent/mobileqq/qqlive/config/a$a;

    .line 155
    .line 156
    invoke-virtual {p6, p1}, Lcom/tencent/mobileqq/qqlive/config/a$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/config/a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-class p6, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 161
    .line 162
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object p6

    .line 166
    check-cast p6, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 167
    .line 168
    invoke-interface {p6}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p6

    .line 172
    if-eqz p6, :cond_1

    .line 173
    .line 174
    new-instance p7, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-direct {p7}, Lorg/json/JSONArray;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/config/a;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/config/b;->e()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string/jumbo p8, "client_type"

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p8, p1}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->l(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p7, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "uid"

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p1, p6}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->l(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p7, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, "room_id"

    .line 212
    .line 213
    .line 214
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->l(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p7, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, "enterts"

    .line 226
    .line 227
    .line 228
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->l(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p7, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    iput-object p7, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->J:Lorg/json/JSONArray;

    .line 240
    .line 241
    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqlive/push/PullHandler;Lxq4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->h(Lxq4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->I:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)Lxq4/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->k()Lxq4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final h(Lxq4/c;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "deliverNewMsgs"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Push|PullHandler"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 10
    .line 11
    const-string/jumbo v2, "invalid rsp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v2, p1, Lxq4/c;->a:J

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->e:J

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "not the same room, rsp.roomId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", roomId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v1, v0, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget v2, p1, Lxq4/c;->d:I

    .line 60
    .line 61
    int-to-long v2, v2

    .line 62
    const-wide/16 v4, 0x1f4

    .line 63
    .line 64
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->H:J

    .line 69
    .line 70
    iget-wide v2, p1, Lxq4/c;->g:J

    .line 71
    .line 72
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->G:J

    .line 73
    .line 74
    cmp-long v6, v2, v4

    .line 75
    .line 76
    if-lez v6, :cond_2

    .line 77
    .line 78
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->G:J

    .line 79
    .line 80
    iget-object v2, p1, Lxq4/c;->e:[B

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->I:[B

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v6, Lru3/a;->a:Lru3/a$a;

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "error msg seq, rsp.msgReqRspNum="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, ", msgRspSeq="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v6, v1, v0, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 118
    .line 119
    invoke-virtual {v2}, Lru3/a$a;->m()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-object v3, p1, Lxq4/c;->c:[Ltq4/c;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    array-length v3, v3

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v3, v4

    .line 137
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "nonConstMsg size="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v1, v0, v3}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p1, Lxq4/c;->b:[Ltq4/c;

    .line 159
    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    array-length v3, v3

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "constMsg size="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v1, v0, v3}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object v0, p1, Lxq4/c;->c:[Ltq4/c;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    check-cast v0, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ltq4/c;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->L:Ljava/util/LinkedList;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->i:Lkotlinx/coroutines/channels/Channel;

    .line 219
    .line 220
    const-string/jumbo v4, "deliverNonConstSpeedMsgs"

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->j(Ltq4/c;Ljava/util/LinkedList;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    iget-object v0, p1, Lxq4/c;->b:[Ltq4/c;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ltq4/c;

    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->K:Ljava/util/LinkedList;

    .line 256
    .line 257
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->h:Lkotlinx/coroutines/channels/Channel;

    .line 258
    .line 259
    const-string/jumbo v4, "deliverConstSpeedMsgs"

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->j(Ltq4/c;Ljava/util/LinkedList;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->i()V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->N:Lcom/tencent/mobileqq/qqlive/push/b;

    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/push/b;->d(Lxq4/c;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method private final i()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->M:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lru3/a$a;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "deliverSmoothMsgs"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "Push|PullHandler"

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "cmd="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ", size="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v5, v4, v3}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_0

    .line 92
    .line 93
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->H:J

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-long v6, v6

    .line 106
    div-long/2addr v2, v6

    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x0

    .line 118
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    add-int/lit8 v9, v7, 0x1

    .line 129
    .line 130
    if-gez v7, :cond_2

    .line 131
    .line 132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 133
    .line 134
    .line 135
    :cond_2
    check-cast v8, Ltq4/c;

    .line 136
    .line 137
    int-to-long v10, v7

    .line 138
    mul-long/2addr v10, v2

    .line 139
    sget-object v7, Lru3/a;->a:Lru3/a$a;

    .line 140
    .line 141
    invoke-virtual {v7}, Lru3/a$a;->m()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_3

    .line 146
    .line 147
    invoke-static {v8}, Lcom/tencent/mobileqq/qqlive/push/a;->a(Ltq4/c;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v13, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v14, "offer smooth msg, "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, ", delay="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v7, v5, v4, v12}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->m:Lkotlinx/coroutines/channels/Channel;

    .line 182
    .line 183
    new-instance v12, Lcom/tencent/mobileqq/qqlive/push/f;

    .line 184
    .line 185
    invoke-direct {v12, v10, v11, v8}, Lcom/tencent/mobileqq/qqlive/push/f;-><init>(JLtq4/c;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v7, v12}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move v7, v9

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_5
    return-void
.end method

.method private final j(Ltq4/c;Ljava/util/LinkedList;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq4/c;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ltq4/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/push/d;->a(Ltq4/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "Push|PullHandler"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p2, Lru3/a;->a:Lru3/a$a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/push/a;->a(Ltq4/c;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "ignore duplicate msg, "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, v1, p4, p1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/push/d;->a(Ltq4/c;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v2, 0xc8

    .line 54
    .line 55
    if-le v0, v2, :cond_1

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->C:Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;->getMessageType()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget v2, p1, Ltq4/c;->b:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 v2, 0x1

    .line 82
    if-ne p2, v2, :cond_2

    .line 83
    .line 84
    move v0, v2

    .line 85
    :cond_2
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->M:Ljava/util/Map;

    .line 88
    .line 89
    iget p3, p1, Ltq4/c;->b:I

    .line 90
    .line 91
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    if-nez p4, :cond_3

    .line 100
    .line 101
    new-instance p4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast p4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object p2, Lru3/a;->a:Lru3/a$a;

    .line 116
    .line 117
    invoke-virtual {p2}, Lru3/a$a;->m()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/push/a;->a(Ltq4/c;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "offer msg, "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p2, v1, p4, v0}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-interface {p3, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void
.end method

.method private final k()Lxq4/a;
    .locals 6

    .line 1
    new-instance v0, Lxq4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxq4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->J:Lorg/json/JSONArray;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "gap"

    .line 16
    .line 17
    .line 18
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->H:J

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "infos"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lxq4/a;->a:Ljava/util/Map;

    .line 35
    .line 36
    const-string/jumbo v3, "extInfo.transInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "heart_beat"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "jsonItem.toString()"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 73
    .line 74
    const-string/jumbo v3, "getExtInfo"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "error, "

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "Push|PullHandler"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5, v3, v4, v1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-object v0
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "value"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object p2, Lru3/a;->a:Lru3/a$a;

    .line 21
    .line 22
    const-string/jumbo v0, "jsonItem"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "error, "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Push|PullHandler"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2, v0, v1, p1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v0
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->D:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final m(Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->C:Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;

    .line 17
    .line 18
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->F:Z

    .line 17
    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->E:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-instance v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;-><init>(Lcom/tencent/mobileqq/qqlive/push/PullHandler;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$3$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$3$1;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo v1, "PullHandler is already started"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method
