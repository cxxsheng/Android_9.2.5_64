.class public final Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 S2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001TB\t\u0008\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003J\u0010\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0006\u0010\u000b\u001a\u00020\nJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003J\u0010\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u0012\u001a\u00020\u0005J$\u0010\u0016\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00140\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0014`\u0015H\u0016J\u0012\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u0016J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\nJ\u0006\u0010\u001c\u001a\u00020\nJG\u0010&\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072-\u0008\u0002\u0010#\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u001e\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001dj\u0004\u0018\u0001`\"2\u0008\u0008\u0002\u0010%\u001a\u00020$J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\'H\u0002J<\u0010,\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032*\u0008\u0002\u0010#\u001a$\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010*\u0012\u0004\u0012\u00020\u0005\u0018\u00010)j\u0004\u0018\u0001`+H\u0002J\u001b\u0010-\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010.J+\u00102\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103J\u001a\u00106\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u00105\u001a\u0004\u0018\u000104H\u0002J\u0010\u00107\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J \u0010:\u001a\u00020\u00052\u0006\u00108\u001a\u00020$2\u0006\u00109\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J \u0010<\u001a\u00020\u00052\u0006\u0010!\u001a\u00020;2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010%\u001a\u00020$H\u0002J\"\u0010=\u001a\u00020\u00052\u0006\u00108\u001a\u00020$2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010%\u001a\u00020$H\u0002J\"\u0010>\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010%\u001a\u00020$H\u0002J \u0010A\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020$H\u0002R\u001c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000e0B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR0\u0010J\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030Fj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0003`G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006U"
    }
    d2 = {
        "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;",
        "taskBean",
        "",
        "l",
        "",
        "taskId",
        "J",
        "",
        "D",
        "s",
        "Q",
        "Lvn/d;",
        "listener",
        "I",
        "P",
        "E",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "event",
        "onReceiveEvent",
        "O",
        "showing",
        "N",
        "r",
        "Lkotlin/Function1;",
        "Lqzone/SuperResolution$QueryStatusRsp;",
        "Lkotlin/ParameterName;",
        "name",
        "rsp",
        "Lcom/qzone/reborn/repair/utils/QueryStatusCallback;",
        "callback",
        "",
        "startTime",
        "F",
        "Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;",
        "C",
        "Lkotlin/Function3;",
        "Lcom/tencent/mobileqq/opr/helper/sr/model/d;",
        "Lcom/qzone/reborn/repair/request/EnhanceFaceCallback;",
        "m",
        "L",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "photoSize",
        "status",
        "M",
        "(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
        "result",
        "A",
        "o",
        "retCode",
        "errMsg",
        "t",
        "Lqzone/SuperResolution$DoSRRsp;",
        "u",
        "w",
        "y",
        "isSuccess",
        "costTime",
        "K",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "d",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mTaskStateListener",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "e",
        "Ljava/util/HashMap;",
        "mTaskStateMap",
        "f",
        "Ljava/lang/Long;",
        "mUploadBatchId",
        "h",
        "Z",
        "mIsRepairLayerFragmentShowing",
        "<init>",
        "()V",
        "i",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lvn/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->i:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$Companion$sInstance$2;->INSTANCE:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$Companion$sInstance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->m:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final A(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/tencent/mobileqq/opr/helper/repair/model/a;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/reborn/repair/utils/r;

    .line 9
    .line 10
    invoke-direct {v1, p2, p0, p1}, Lcom/qzone/reborn/repair/utils/r;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/model/a;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/opr/helper/repair/model/a;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$oprResult"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$taskBean"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->e()Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->getSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, ", taskBean="

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "QZonePhotoRepairTaskQueueManger"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setTaskId(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrStatus(Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrUrl(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->Q(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->h:Z

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "[handleRepairOprResult] success, mIsRepairLayerFragmentShowing="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", result="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->e()Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "[handleRepairOprResult] fail, oprResult.status="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->e()Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->UnsupportImage:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 149
    .line 150
    if-eq v0, v1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;->e()Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->GetOprInstanceFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 157
    .line 158
    if-ne p0, v0, :cond_2

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/4 p0, 0x3

    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p2, p0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrStatus(Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->Q(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    :goto_0
    invoke-direct {p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->o(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-void
.end method

.method private final C(Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;->getSrStatus()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[handleRepairTaskSyncResult] srStatus:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;->getTaskId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;->getSrStatus()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrStatus(Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->Q(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;->getTaskId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->J(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;->getSrStatus()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->f:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;->getBatchId()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;->getBatchId()Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->f:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "Feed"

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x25

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic G(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const-wide/16 p3, 0x0

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->F(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final H(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$QueryStatusRsp;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object v1, p4

    .line 4
    move/from16 v2, p6

    .line 5
    .line 6
    move-wide/from16 v4, p7

    .line 7
    .line 8
    move-object/from16 v6, p10

    .line 9
    .line 10
    const-string/jumbo v7, "this$0"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "$taskId"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-object v8, v6, Lqzone/SuperResolution$QueryStatusRsp;->next_retry:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x0

    .line 42
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "queryStatusRequest | traceId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, " | isSuccess="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " | retCode="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, " | errMsg="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-object/from16 v7, p9

    .line 81
    .line 82
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, " | rsp="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, " | next_retry="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string/jumbo v8, "QZonePhotoRepairTaskQueueManger"

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    cmp-long v2, v4, v7

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    if-nez v6, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-wide v7, p2

    .line 126
    invoke-direct {p0, v6, p1, p2, p3}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->y(Lqzone/SuperResolution$QueryStatusRsp;Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void

    .line 135
    :cond_3
    :goto_1
    move-wide v7, p2

    .line 136
    move-object v0, p0

    .line 137
    move-wide/from16 v1, p7

    .line 138
    .line 139
    move-object v3, p1

    .line 140
    move-wide v4, p2

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->w(JLjava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final K(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;ZJ)V
    .locals 15

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getLloc()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrOriginUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v0, v6

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->Success:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->DoOprFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 34
    .line 35
    :goto_0
    move-object v8, v0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/16 v13, 0x1e

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    move-object v7, v2

    .line 44
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v1, v6

    .line 56
    move-wide v6, v7

    .line 57
    move-wide/from16 v8, p3

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->o(Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lcom/tencent/mobileqq/opr/helper/repair/model/a;ZJJJZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final L(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/qzone/reborn/repair/request/QZoneRepairLeavePageRequest;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lcom/qzone/reborn/repair/request/QZoneRepairLeavePageRequest;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$b;

    .line 24
    .line 25
    invoke-direct {v3, v0, p1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p1
.end method

.method private final M(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;

    .line 19
    .line 20
    int-to-long v3, p2

    .line 21
    invoke-direct {v2, p1, v3, v4, p3}, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;-><init>(Ljava/lang/String;JI)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$c;

    .line 25
    .line 26
    invoke-direct {p2, v0, p1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p1
.end method

.method public static synthetic a(JLcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$DoSRRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->p(JLcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$DoSRRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$QueryStatusRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->H(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$QueryStatusRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/opr/helper/repair/model/a;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->B(Lcom/tencent/mobileqq/opr/helper/repair/model/a;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->z(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->v(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->x(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/tencent/mobileqq/opr/helper/repair/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->A(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/tencent/mobileqq/opr/helper/repair/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->L(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->M(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final m(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/sr/model/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[doRepairByOpr] taskBean="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "QZonePhotoRepairTaskQueueManger"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getLloc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrOriginUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    new-instance v4, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-direct {v4, p1, p0, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$doRepairByOpr$1;-><init>(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    :goto_0
    const-string/jumbo p1, "[doRepairByOpr] illegal param"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static synthetic n(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->m(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final o(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getLloc()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrOriginUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    new-instance v2, Lcom/qzone/reborn/repair/request/QZoneRepairDoSRRequest;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getLloc()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrOriginUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/qzone/reborn/repair/request/QZoneRepairDoSRRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lcom/qzone/reborn/repair/utils/p;

    .line 62
    .line 63
    invoke-direct {v4, v0, v1, p0, p1}, Lcom/qzone/reborn/repair/utils/p;-><init>(JLcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2, v4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getLloc()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrOriginUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "[doSrRequest] albumId:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ", lloc:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ", srOriginUrl:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "QZonePhotoRepairTaskQueueManger"

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private static final p(JLcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/SuperResolution$DoSRRsp;)V
    .locals 19

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move-wide/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v7, p8

    .line 12
    .line 13
    move-object/from16 v8, p9

    .line 14
    .line 15
    const-string/jumbo v9, "this$0"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v9, "$taskBean"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    sub-long/2addr v9, v0

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    iget-object v13, v8, Lqzone/SuperResolution$DoSRRsp;->expected_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    if-eqz v13, :cond_0

    .line 37
    .line 38
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v13

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v13, 0x0

    .line 44
    .line 45
    :goto_0
    add-long/2addr v13, v9

    .line 46
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    iget-object v11, v8, Lqzone/SuperResolution$DoSRRsp;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object/from16 v11, v16

    .line 64
    .line 65
    :goto_1
    if-eqz v8, :cond_2

    .line 66
    .line 67
    iget-object v12, v8, Lqzone/SuperResolution$DoSRRsp;->expected_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 68
    .line 69
    if-eqz v12, :cond_2

    .line 70
    .line 71
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v17

    .line 75
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    :cond_2
    move-object/from16 v12, v16

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "doSrRequest | traceId="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, " | isSuccess="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, " | retCode="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, " | errMsg="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, " | rsp="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, " | task_id="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, " | diffTime="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, " | totalTime="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, " | expected_time="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 172
    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    cmp-long v0, v5, v0

    .line 183
    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    if-nez v8, :cond_3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move-wide/from16 v0, p0

    .line 190
    .line 191
    invoke-direct {v2, v8, v3, v0, v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->u(Lqzone/SuperResolution$DoSRRsp;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;J)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    :goto_2
    const-string/jumbo v0, "errMsg"

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v5, v6, v7, v3}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->t(JLjava/lang/String;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-direct {v2, v3, v0, v9, v10}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->K(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;ZJ)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static final q()Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->i:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger$a;->a()Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final t(JLjava/lang/String;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[repair_photo] doSr fail:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", taskBean:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v1

    .line 53
    :goto_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-static {v1, p3}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide/16 v0, 0x2769

    .line 59
    .line 60
    cmp-long p1, p1, v0

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p4, p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrStatus(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p4}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->Q(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 p1, 0x3

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p4, p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrStatus(Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p4}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->Q(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method private final u(Lqzone/SuperResolution$DoSRRsp;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;J)V
    .locals 4

    .line 1
    iget-object v0, p1, Lqzone/SuperResolution$DoSRRsp;->expected_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[repair_photo] expected_time = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lqzone/SuperResolution$DoSRRsp;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "rsp.task_id.get()"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setTaskId(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrStatus(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->Q(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/qzone/reborn/repair/utils/q;

    .line 63
    .line 64
    invoke-direct {v1, p0, p2, p3, p4}, Lcom/qzone/reborn/repair/utils/q;-><init>(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;J)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lqzone/SuperResolution$DoSRRsp;->expected_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final v(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;J)V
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
    const-string/jumbo v0, "$taskBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-wide v4, p2

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->G(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final w(JLjava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[repair_photo] query status fail = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x2768

    .line 27
    .line 28
    cmp-long p1, p1, v0

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/qzone/reborn/repair/utils/t;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3, p4, p5}, Lcom/qzone/reborn/repair/utils/t;-><init>(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-wide/16 p3, 0x2710

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/16 p1, 0x0

    .line 48
    .line 49
    cmp-long p1, p4, p1

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->s(Ljava/lang/String;)Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    sub-long/2addr p2, p4

    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->K(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;ZJ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private static final x(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;J)V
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
    const-string/jumbo v0, "$taskId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-wide v4, p2

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->G(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final y(Lqzone/SuperResolution$QueryStatusRsp;Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p1, Lqzone/SuperResolution$QueryStatusRsp;->next_retry:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[repair_photo] next_retry_time = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lqzone/SuperResolution$QueryStatusRsp;->sr_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "rsp.sr_url.get()"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrUrl(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lqzone/SuperResolution$QueryStatusRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrStatus(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->Q(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lqzone/SuperResolution$QueryStatusRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/qzone/reborn/repair/utils/u;

    .line 81
    .line 82
    invoke-direct {v1, p0, p2, p3, p4}, Lcom/qzone/reborn/repair/utils/u;-><init>(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lqzone/SuperResolution$QueryStatusRsp;->next_retry:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;J)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-object v0, p1, Lqzone/SuperResolution$QueryStatusRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eq v0, v2, :cond_1

    .line 102
    .line 103
    iget-object v0, p1, Lqzone/SuperResolution$QueryStatusRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x3

    .line 110
    if-ne v0, v1, :cond_3

    .line 111
    .line 112
    :cond_1
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    cmp-long v0, p3, v0

    .line 115
    .line 116
    if-lez v0, :cond_3

    .line 117
    .line 118
    iget-object p1, p1, Lqzone/SuperResolution$QueryStatusRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v2, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v2, 0x0

    .line 128
    :goto_0
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->s(Ljava/lang/String;)Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    sub-long/2addr v0, p3

    .line 139
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->K(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;ZJ)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    return-void
.end method

.method private static final z(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;J)V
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
    const-string/jumbo v0, "$taskId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-wide v4, p2

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->G(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mTaskStateMap.values"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqzone/SuperResolution$QueryStatusRsp;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "[queryStatusRequest] taskId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "QZonePhotoRepairTaskQueueManger"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/qzone/reborn/repair/request/QZoneRepairQueryStatusRequest;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/qzone/reborn/repair/request/QZoneRepairQueryStatusRequest;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lcom/qzone/reborn/repair/utils/s;

    .line 49
    .line 50
    move-object v2, v8

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    move-wide v5, p3

    .line 54
    move-object v7, p2

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/qzone/reborn/repair/utils/s;-><init>(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v8}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final I(Lvn/d;)V
    .locals 1
    .param p1    # Lvn/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[removeRepairTask] taskId is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->e:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->e:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final O(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "QZonePhotoRepairTaskQueueManger"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "[startDoRepairRequest] doRepairByOpr"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, p1, v1, v0, v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->n(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "[startDoRepairRequest] doRepairByServer"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->o(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final P(Lvn/d;)V
    .locals 1
    .param p1    # Lvn/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final Q(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 7
    .param p1    # Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QZonePhotoRepairTaskQueueManger"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[updateTaskEntry] taskBean is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->s(Ljava/lang/String;)Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->l(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v3, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->e:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2, v5}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setTaskId(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v2, v5}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrUrl(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->setSrStatus(Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lvn/d;

    .line 105
    .line 106
    invoke-interface {v3, v2}, Lvn/d;->C3(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "[updateTaskEntry] update taskBean is "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eq p1, v1, :cond_7

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrStatus()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/4 v0, 0x3

    .line 156
    if-ne p1, v0, :cond_8

    .line 157
    .line 158
    :cond_7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v0, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->D()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-direct {v0, v2}, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_2
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/repair/event/QZonePhotoRepairQueryStatusEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final l(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[addRepairTask] taskBean is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lvn/d;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lvn/d;->C3(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->e:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->C(Lcom/qzone/reborn/repair/bean/QZonePhotoRepairSyncStatusEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p1, p1, Lcom/qzone/reborn/repair/event/QZonePhotoRepairQueryStatusEvent;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->D()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "onReceiveEvent, QZonePhotoRepairQueryStatusEvent: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const-string/jumbo v2, "QZonePhotoRepairTaskQueueManger"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->D()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s(Ljava/lang/String;)Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[getRepairTask] taskId is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZonePhotoRepairTaskQueueManger"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->e:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 26
    .line 27
    return-object p1
.end method
