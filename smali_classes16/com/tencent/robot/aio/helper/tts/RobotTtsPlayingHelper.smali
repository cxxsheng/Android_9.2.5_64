.class public final Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/qqnt/audio/tts/ui/a$a;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0008\u0006*\u0002KQ\u0008\u0007\u0018\u0000 \u00152\u00020\u00012\u00020\u00022\u00020\u0003:\u0001>B\u0007\u00a2\u0006\u0004\u0008T\u0010UJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0003J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0010H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0014H\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0016H\u0002J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0018H\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u001aH\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u001cH\u0002J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u001eH\u0002J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010!\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010!\u001a\u00020%H\u0002J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\'H\u0002J\u0008\u0010)\u001a\u00020\u0004H\u0002J\u0008\u0010*\u001a\u00020\u0004H\u0002J\u0008\u0010+\u001a\u00020\u0004H\u0002J\u0008\u0010,\u001a\u00020\u0004H\u0002J\u0008\u0010.\u001a\u00020-H\u0016J\u0008\u00100\u001a\u00020/H\u0016J\u0010\u00103\u001a\u00020\u00042\u0006\u00102\u001a\u000201H\u0016J\u0008\u00105\u001a\u000204H\u0016J\u0010\u00107\u001a\u00020\u00042\u0006\u00106\u001a\u00020-H\u0016J4\u0010=\u001a\u00020\u00042\u0006\u00108\u001a\u00020/2\"\u0010<\u001a\u001e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020:09j\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020:`;H\u0016J4\u0010>\u001a\u00020\u00042\u0006\u00108\u001a\u00020/2\"\u0010<\u001a\u001e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/09j\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/`;H\u0016R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001b\u0010P\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010R\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/qqnt/audio/tts/ui/a$a;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "F",
        "J",
        "K",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "n",
        "B",
        "A",
        "x",
        "w",
        "r",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;",
        "p",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;",
        "z",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnAutoTtsSwitchStateChanged;",
        "m",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;",
        "s",
        "Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnMsgStreamStatusChanged;",
        "v",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;",
        "j",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;",
        "k",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;",
        "t",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;",
        "msgIntent",
        "y",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;",
        "q",
        "Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$EndStreamAnim;",
        "o",
        "Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnStreamMsgRegenerated;",
        "u",
        "C",
        "H",
        "E",
        "D",
        "",
        "getId",
        "",
        "getTag",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "event",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "params",
        "b",
        "a",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Lcom/tencent/robot/aio/helper/tts/task/b;",
        "e",
        "Lcom/tencent/robot/aio/helper/tts/task/b;",
        "mTtsPlayTaskCenter",
        "",
        "f",
        "Z",
        "mIsVideoPlaying",
        "com/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mAction$2$a",
        "h",
        "Lkotlin/Lazy;",
        "i",
        "()Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mAction$2$a;",
        "mAction",
        "com/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mVideoChatReceiver$1",
        "Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mVideoChatReceiver$1;",
        "mVideoChatReceiver",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/api/runtime/a;

.field private e:Lcom/tencent/robot/aio/helper/tts/task/b;

.field private f:Z

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mVideoChatReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->m:Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$a;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mAction$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mAction$2;-><init>(Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->h:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mVideoChatReceiver$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mVideoChatReceiver$1;-><init>(Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->i:Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mVideoChatReceiver$1;

    .line 23
    .line 24
    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleVideoPlayEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->f:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/tencent/robot/aio/helper/tts/task/b;->n()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleVideoPlayStart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->f:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    invoke-interface {v0}, Lcom/tencent/robot/aio/helper/tts/task/b;->o()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/a;->a:Lcom/tencent/qqnt/audio/tts/ui/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/a;->a()Lcom/tencent/qqnt/audio/tts/ui/a$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/audio/tts/ui/a;->d(Lcom/tencent/qqnt/audio/tts/ui/a$a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->H()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLifeCycleDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->f:Z

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/a;->a:Lcom/tencent/qqnt/audio/tts/ui/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/audio/tts/ui/a;->d(Lcom/tencent/qqnt/audio/tts/ui/a$a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-interface {v0}, Lcom/tencent/robot/aio/helper/tts/task/b;->onDestroy()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mAIOContext"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v0

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->i()Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mAction$2$a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->K()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLifeCycleStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/robot/aio/helper/tts/task/b;->o()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final F()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/aio/helper/tts/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/helper/tts/a;-><init>(Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final G(Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onVideoChatStarted"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "mTtsPlayTaskCenter"

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_0
    invoke-interface {p0}, Lcom/tencent/robot/aio/helper/tts/task/b;->o()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/helper/tts/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/helper/tts/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x80

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final I()V
    .locals 3

    .line 1
    const-string/jumbo v0, "https://static-res.qq.com/static-res/adelie/aio/aio_audio_playing.png"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->downloadImediatly(Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "https://static-res.qq.com/static-res/adelie/aio/aio_audio_loading.png"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->downloadImediatly(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final J()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "mAIOContext"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->i:Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mVideoChatReceiver$1;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    const-string/jumbo v1, "registerVideoChatReceiver failed"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mAIOContext"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->i:Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mVideoChatReceiver$1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    const-string/jumbo v1, "registerVideoChatReceiver failed"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->G(Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->n(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mAction$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mAction$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleActiveTriggerPlayTts source = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->h(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final k(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleActiveTriggerStopTts source = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final m(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnAutoTtsSwitchStateChanged;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnAutoTtsSwitchStateChanged;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->k(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final n(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->x()V

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendBeforeEvent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->w()V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PlayAudio;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->r()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->p(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->z(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnAutoTtsSwitchStateChanged;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnAutoTtsSwitchStateChanged;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->m(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnAutoTtsSwitchStateChanged;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->s(Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnMsgStreamStatusChanged;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    check-cast p1, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnMsgStreamStatusChanged;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->v(Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnMsgStreamStatusChanged;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    instance-of v0, p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->j(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->k(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_9
    instance-of v0, p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    check-cast p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->t(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    instance-of v0, p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->y(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;

    .line 122
    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->q(Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_c
    instance-of v0, p1, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$EndStreamAnim;

    .line 132
    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    check-cast p1, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$EndStreamAnim;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->o(Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$EndStreamAnim;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_d
    instance-of v0, p1, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnStreamMsgRegenerated;

    .line 142
    .line 143
    if-eqz v0, :cond_e

    .line 144
    .line 145
    check-cast p1, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnStreamMsgRegenerated;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->u(Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnStreamMsgRegenerated;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_e
    instance-of v0, p1, Lcom/tencent/robot/aio/playvideo/PlayVideoMsgIntent$OnVideoPlayStart;

    .line 152
    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->B()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_f
    instance-of p1, p1, Lcom/tencent/robot/aio/playvideo/PlayVideoMsgIntent$OnVideoPlayEnd;

    .line 160
    .line 161
    if-eqz p1, :cond_10

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->A()V

    .line 164
    .line 165
    .line 166
    :cond_10
    :goto_0
    return-void
.end method

.method private final o(Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$EndStreamAnim;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$EndStreamAnim;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "handleMsgEndStreamAnim msgID = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$EndStreamAnim;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/robot/aio/helper/tts/task/b;->m(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final p(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "handlePlayAudioMsgIntent msgId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/robot/aio/helper/tts/task/b;->f(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleOnUserTriggerMsgRegenerating source = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnUserTriggerMsgRegenerating;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handlePlayAudioMsgIntent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/robot/aio/helper/tts/task/b;->o()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->q(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final t(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "handleStopTtsMsgIntent source = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "TtsPlayingHelper"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "mTtsPlayTaskCenter"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_0
    invoke-interface {p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->o()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final u(Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnStreamMsgRegenerated;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnStreamMsgRegenerated;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleOnUserTriggerMsgRegenerating source = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnStreamMsgRegenerated;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final v(Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnMsgStreamStatusChanged;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnMsgStreamStatusChanged;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$OnMsgStreamStatusChanged;->b()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, v1, p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleTextSendBeforeEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/robot/aio/helper/tts/task/b;->o()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleTextSendEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TtsPlayingHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/robot/aio/helper/tts/task/b;->o()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final y(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->f:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "autoTtsWelcomeMsg videoPlaying="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "mTtsPlayTaskCenter"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean v1, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->f:Z

    .line 44
    .line 45
    xor-int/2addr v1, v2

    .line 46
    invoke-interface {v0, p1, v1}, Lcom/tencent/robot/aio/helper/tts/task/b;->e(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final z(Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleTtsAbilityInitCompleted "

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
    const-string/jumbo v1, "TtsPlayingHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "mTtsPlayTaskCenter"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-interface {v0, v3, v4, p1}, Lcom/tencent/robot/aio/helper/tts/task/b;->p(ZZZ)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->f:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, p1

    .line 66
    :goto_0
    invoke-interface {v1}, Lcom/tencent/robot/aio/helper/tts/task/b;->n()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/inject/v;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/aio/utils/b;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.TextSendEvent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.SendBeforeEvent"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.PlayAudio"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.qqnt.aio.tts.TtsMsgIntent.OnTtsAbilityInitCompleted"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.qqnt.aio.tts.TtsMsgIntent.OnAutoTtsSwitchStateChanged"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.MsgOnRevokeEvent"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.OnReceiveMsgs"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "com.tencent.qqnt.aio.stream.StreamMsgEvent.OnMsgStreamStatusChanged"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "com.tencent.qqnt.aio.tts.TtsMsgIntent.ActiveTriggerPlayTtsMsgIntent"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "com.tencent.qqnt.aio.tts.TtsMsgIntent.ActiveTriggerStopTtsMsgIntent"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "com.tencent.qqnt.aio.tts.TtsMsgIntent.StopAllTtsMsgIntent"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "com.tencent.qqnt.aio.tts.TtsMsgIntent.TryToAutoTtsWelcomeMsg"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.OnUserTriggerMsgRegenerating"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "com.tencent.qqnt.aio.stream.StreamMsgEvent.EndStreamAnim"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "com.tencent.qqnt.aio.stream.StreamMsgEvent.OnStreamMsgRegenerated"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "com.tencent.robot.aio.playvideo.PlayVideoMsgIntent.OnVideoPlayStart"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "com.tencent.robot.aio.playvideo.PlayVideoMsgIntent.OnVideoPlayEnd"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TtsPlayingHelper"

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
    const/4 v0, 0x4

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
        0x8
        0x9
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 2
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
    invoke-static {p0, p1}, Lcom/tencent/aio/main/businesshelper/h$a;->a(Lcom/tencent/aio/main/businesshelper/h;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->i()Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper$mAction$2$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "mAIOContext"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_0
    invoke-direct {p1, v0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->K()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->e:Lcom/tencent/robot/aio/helper/tts/task/b;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->J()V

    .line 49
    .line 50
    .line 51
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
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->D()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->E()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/RobotTtsPlayingHelper;->C()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
