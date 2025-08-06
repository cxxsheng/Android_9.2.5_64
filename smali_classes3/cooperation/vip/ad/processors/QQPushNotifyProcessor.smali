.class public final Lcooperation/vip/ad/processors/QQPushNotifyProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/ad/processors/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroidx/fragment/app/Argus$ComponentCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/ad/processors/QQPushNotifyProcessor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcooperation/vip/ad/processors/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Landroidx/fragment/app/Argus$ComponentCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 Z2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004:\u0001[B\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0006\u0010\u0013\u001a\u00020\u0005J\u0006\u0010\u0014\u001a\u00020\u0005J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0008\u001a\u00020\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J4\u0010#\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0015H\u0016J\u0010\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020\u0015H\u0016J\u0008\u0010\'\u001a\u00020\u0019H\u0016J\u0012\u0010)\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030+0*H\u0016J\u0008\u0010-\u001a\u00020\u0005H\u0016J>\u00107\u001a\u00020\u00052\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u00102\u001a\u00020.2\u0006\u00103\u001a\u0002002\u0008\u00104\u001a\u0004\u0018\u0001002\u0006\u00106\u001a\u000205H\u0016J \u0010;\u001a\u00020\u00052\u0008\u00108\u001a\u0004\u0018\u00010.2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090\u0016H\u0016R\u0016\u0010=\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010>R\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010@R\u0016\u0010C\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010BR\u001b\u0010J\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR#\u0010O\u001a\n L*\u0004\u0018\u00010K0K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010G\u001a\u0004\u0008M\u0010NR\u001b\u0010R\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010G\u001a\u0004\u0008Q\u0010IR\u0014\u0010U\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010TR\u0014\u0010W\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010T\u00a8\u0006\\"
    }
    d2 = {
        "Lcooperation/vip/ad/processors/QQPushNotifyProcessor;",
        "Lcooperation/vip/ad/processors/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroidx/fragment/app/Argus$ComponentCallback;",
        "",
        "r",
        "",
        "time",
        "C",
        "Lcom/tencent/mobileqq/aio/event/AIOHideEvent;",
        "aioEvent",
        "Lcooperation/vip/pb/TianShuAccess$AdItem;",
        "currentAdItem",
        "B",
        "q",
        "Lcooperation/vip/ad/GrowHalfLayerInfo;",
        "growHalfLayerInfo",
        "A",
        "z",
        "y",
        "",
        "",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
        "d",
        "",
        "f",
        "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
        "getAdsRsp",
        "",
        "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
        "mapEntries",
        "",
        "traceId",
        "currentTime",
        "i",
        "nowTime",
        "",
        "c",
        "e",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onDestroy",
        "Lcom/tencent/richframework/argus/page/PageInfo;",
        "fromPage",
        "Lcom/tencent/richframework/argus/page/PageInfoPO;",
        "fromPagePO",
        "newPage",
        "newPagePO",
        "groupPO",
        "Landroidx/fragment/app/Argus$MergeResult;",
        "mergeResult",
        "onPageChange",
        "currentPageInfo",
        "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
        "historyPageChanges",
        "onPredictResult",
        "J",
        "conversationTabFirstShowTime",
        "Lcooperation/vip/pb/TianShuAccess$AdItem;",
        "adItem",
        "Ljava/lang/String;",
        "h",
        "Z",
        "isAddRunnable",
        "appOnBack",
        "Ljava/lang/Runnable;",
        "m",
        "Lkotlin/Lazy;",
        "w",
        "()Ljava/lang/Runnable;",
        "runnable",
        "Landroid/os/Handler;",
        "kotlin.jvm.PlatformType",
        "v",
        "()Landroid/os/Handler;",
        "handler",
        "D",
        "t",
        "abandonedRunnable",
        "x",
        "()J",
        "stopTime",
        "u",
        "abandonedTime",
        "<init>",
        "()V",
        "E",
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
.field public static final E:Lcooperation/vip/ad/processors/QQPushNotifyProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Lcooperation/vip/pb/TianShuAccess$AdItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->E:Lcooperation/vip/ad/processors/QQPushNotifyProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Argus;->registerComponentCallback(Landroidx/fragment/app/Argus$ComponentCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcooperation/vip/ad/i;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->d:J

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$runnable$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$runnable$2;-><init>(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->m:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object v0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$handler$2;->INSTANCE:Lcooperation/vip/ad/processors/QQPushNotifyProcessor$handler$2;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->C:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$abandonedRunnable$2;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$abandonedRunnable$2;-><init>(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->D:Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method private final A(Lcooperation/vip/ad/GrowHalfLayerInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/vip/ad/i;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->isConversationTabShow:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "QQPushNotifyProcessor"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "isConversationTabShow, tab not show"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "showHalfScreen, "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->e:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 46
    .line 47
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, p1, v1}, Lcooperation/vip/ad/GrowHalfLayerHelper;->r(Landroid/app/Activity;Lcooperation/vip/ad/GrowHalfLayerInfo;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/aio/event/AIOHideEvent;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 6

    .line 1
    new-instance v4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;->getNick()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "banner_nick"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "banner_uin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;->getUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;->getUinType()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    const-string/jumbo v1, "current_sence"

    .line 37
    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p1, "msgtab_backfrom_group_aio"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo p1, "msgtab_backfrom_c2c_aio"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v0, Lcooperation/vip/ad/GrowHalfLayerHelper;->a:Lcooperation/vip/ad/GrowHalfLayerHelper;

    .line 59
    .line 60
    iget-object v2, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->f:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v3, 0x579

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    move-object v1, p2

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcooperation/vip/ad/GrowHalfLayerHelper;->t(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;ILjava/util/Map;Z)Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->A(Lcooperation/vip/ad/GrowHalfLayerInfo;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final C(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->d:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-wide p1, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->d:J

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic D(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->C(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic k(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->s(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->e:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->e:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;Lcooperation/vip/ad/GrowHalfLayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->A(Lcooperation/vip/ad/GrowHalfLayerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->x()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->h:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->v()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->w()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->h:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->v()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/vip/ad/processors/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/vip/ad/processors/c;-><init>(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final s(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcooperation/vip/ad/i;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->isConversationTabShow:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {p0, v2, v3, v0, v1}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->D(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;JILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->C(J)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final t()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->h()Lcom/tencent/mobileqq/tianshu/config/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/config/c;->a()Lcom/tencent/mobileqq/tianshu/config/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/config/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x258

    .line 21
    .line 22
    :goto_0
    int-to-long v0, v0

    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v0, v2

    .line 26
    return-wide v0
.end method

.method private final v()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->h()Lcom/tencent/mobileqq/tianshu/config/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/config/c;->a()Lcom/tencent/mobileqq/tianshu/config/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/config/b;->e()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    :goto_0
    int-to-long v0, v0

    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    mul-long/2addr v0, v2

    .line 25
    return-wide v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/a$a;->h(Lcooperation/vip/ad/processors/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/vip/ad/processors/a$a;->a(Lcooperation/vip/ad/processors/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->h()Lcom/tencent/mobileqq/tianshu/config/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/config/c;->a()Lcom/tencent/mobileqq/tianshu/config/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/config/b;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-static {p0, p1}, Lcooperation/vip/ad/processors/a$a;->e(Lcooperation/vip/ad/processors/a;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_1
    return v2
.end method

.method public d(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x579

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public e()[I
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
        0x4
        0x1
    .end array-data
.end method

.method public f()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x579

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public g(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/vip/ad/processors/a$a;->i(Lcooperation/vip/ad/processors/a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public h(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/vip/ad/processors/a$a;->d(Lcooperation/vip/ad/processors/a;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "getAdsRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "mapEntries"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "traceId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x579

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p4, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 42
    .line 43
    iget-object p4, p4, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->v()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->t()Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 64
    .line 65
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    const/4 p4, 0x0

    .line 68
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 73
    .line 74
    iput-object p2, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->e:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 75
    .line 76
    iput-object p3, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->q()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p1}, Lcooperation/vip/tianshu/TianShuManager;->markAdShowStatus(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->v()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->t()Ljava/lang/Runnable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->u()J

    .line 97
    .line 98
    .line 99
    move-result-wide p3

    .line 100
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/a$a;->b(Lcooperation/vip/ad/processors/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public onAccountChange()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/a$a;->f(Lcooperation/vip/ad/processors/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcooperation/vip/ad/processors/a$a;->g(Lcooperation/vip/ad/processors/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPageChange(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfoPO;Landroidx/fragment/app/Argus$MergeResult;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/argus/page/PageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/argus/page/PageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/fragment/app/Argus$MergeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "newPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "newPagePO"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "mergeResult"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->r()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPredictResult(Lcom/tencent/richframework/argus/page/PageInfo;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/argus/page/PageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/page/PageInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "historyPageChanges"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "0"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;->getUinType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOHideEvent;->getUinType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->e:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->B(Lcom/tencent/mobileqq/aio/event/AIOHideEvent;Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->i:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->d:J

    .line 7
    .line 8
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
